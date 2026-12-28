# Supabase Storage setup

FamXpense uploads JPEG images to two public buckets. Public image downloads do not require authentication. As requested, uploads also use the public `anon` role, so the Firebase-to-Supabase authentication integration is not required.

## App configuration

Run the app with the project URL, publishable key, and the bucket IDs:

```sh
flutter run \
  --dart-define=SUPABASE_URL=https://YOUR_PROJECT_REF.supabase.co \
  --dart-define=SUPABASE_PUBLISHABLE_KEY=sb_publishable_YOUR_KEY \
  --dart-define=SUPABASE_RECEIPT_BUCKET=receipts \
  --dart-define=SUPABASE_PROFILE_BUCKET=profiles
```

Use the publishable key, never a secret or service-role key in Flutter.

## Buckets

In Supabase Dashboard → **Storage**, create public buckets named `receipts` and `profiles`. For both buckets set:

- Maximum file size: **1 MB** (1,000,000 bytes).
- Allowed MIME type: **`image/jpeg`**.

## Anonymous upload policy

In Supabase Dashboard → **SQL Editor**, run:

```sql
drop policy if exists "Firebase users upload own images" on storage.objects;
drop policy if exists "Firebase users update own images" on storage.objects;
drop policy if exists "FamXpense public image uploads" on storage.objects;

create policy "FamXpense public image uploads"
on storage.objects
for insert
to anon
with check (bucket_id in ('receipts', 'profiles'));
```

The app generates unique object paths and does not upsert, so no update or list policy is needed. Public buckets make images accessible to anyone with the image URL. Anonymous inserts also mean anyone with the app’s publishable key can attempt uploads; the bucket size and MIME limits reduce the impact but do not identify uploaders.
