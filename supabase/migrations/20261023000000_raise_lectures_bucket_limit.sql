-- Raise lectures bucket file size limit to 300MB so larger uploads are accepted
update storage.buckets
set file_size_limit = 314572800
where id = 'lectures';
