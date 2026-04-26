package h1;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import androidx.emoji2.text.z;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.zip.CRC32;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import java.util.zip.ZipOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Closeable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final File f5068n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long f5069o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final File f5070p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final RandomAccessFile f5071q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final FileChannel f5072r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final FileLock f5073s;

    public d(File file, File file2) throws Throwable {
        Log.i("MultiDex", "MultiDexExtractor(" + file.getPath() + ", " + file2.getPath() + ")");
        this.f5068n = file;
        this.f5070p = file2;
        this.f5069o = c(file);
        File file3 = new File(file2, "MultiDex.lock");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file3, "rw");
        this.f5071q = randomAccessFile;
        try {
            FileChannel channel = randomAccessFile.getChannel();
            this.f5072r = channel;
            try {
                Log.i("MultiDex", "Blocking on lock " + file3.getPath());
                this.f5073s = channel.lock();
                Log.i("MultiDex", file3.getPath() + " locked");
            } catch (IOException e9) {
                e = e9;
                a(this.f5072r);
                throw e;
            } catch (Error e10) {
                e = e10;
                a(this.f5072r);
                throw e;
            } catch (RuntimeException e11) {
                e = e11;
                a(this.f5072r);
                throw e;
            }
        } catch (IOException e12) {
            e = e12;
            a(this.f5071q);
            throw e;
        } catch (Error e13) {
            e = e13;
            a(this.f5071q);
            throw e;
        } catch (RuntimeException e14) {
            e = e14;
            a(this.f5071q);
            throw e;
        }
    }

    public static void a(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e9) {
            Log.w("MultiDex", "Failed to close resource", e9);
        }
    }

    public static void b(ZipFile zipFile, ZipEntry zipEntry, c cVar, String str) throws IOException {
        InputStream inputStream = zipFile.getInputStream(zipEntry);
        File fileCreateTempFile = File.createTempFile(com.google.android.gms.internal.play_billing.a.i("tmp-", str), ".zip", cVar.getParentFile());
        Log.i("MultiDex", "Extracting " + fileCreateTempFile.getPath());
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileCreateTempFile)));
            try {
                ZipEntry zipEntry2 = new ZipEntry("classes.dex");
                zipEntry2.setTime(zipEntry.getTime());
                zipOutputStream.putNextEntry(zipEntry2);
                byte[] bArr = new byte[16384];
                for (int i9 = inputStream.read(bArr); i9 != -1; i9 = inputStream.read(bArr)) {
                    zipOutputStream.write(bArr, 0, i9);
                }
                zipOutputStream.closeEntry();
                zipOutputStream.close();
                if (!fileCreateTempFile.setReadOnly()) {
                    throw new IOException("Failed to mark readonly \"" + fileCreateTempFile.getAbsolutePath() + "\" (tmp of \"" + cVar.getAbsolutePath() + "\")");
                }
                Log.i("MultiDex", "Renaming to " + cVar.getPath());
                if (fileCreateTempFile.renameTo(cVar)) {
                    a(inputStream);
                    fileCreateTempFile.delete();
                    return;
                }
                throw new IOException("Failed to rename \"" + fileCreateTempFile.getAbsolutePath() + "\" to \"" + cVar.getAbsolutePath() + "\"");
            } catch (Throwable th) {
                zipOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            a(inputStream);
            fileCreateTempFile.delete();
            throw th2;
        }
    }

    public static long c(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            z zVarP = m8.b.p(randomAccessFile);
            CRC32 crc32 = new CRC32();
            long j9 = zVarP.f1327b;
            randomAccessFile.seek(zVarP.f1326a);
            byte[] bArr = new byte[16384];
            int i9 = randomAccessFile.read(bArr, 0, (int) Math.min(16384L, j9));
            while (i9 != -1) {
                crc32.update(bArr, 0, i9);
                j9 -= (long) i9;
                if (j9 == 0) {
                    break;
                }
                i9 = randomAccessFile.read(bArr, 0, (int) Math.min(16384L, j9));
            }
            long value = crc32.getValue();
            randomAccessFile.close();
            return value == -1 ? value - 1 : value;
        } catch (Throwable th) {
            randomAccessFile.close();
            throw th;
        }
    }

    public static void h(Context context, long j9, long j10, ArrayList arrayList) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("multidex.version", 4).edit();
        editorEdit.putLong("timestamp", j9);
        editorEdit.putLong("crc", j10);
        editorEdit.putInt("dex.number", arrayList.size() + 1);
        Iterator it = arrayList.iterator();
        int i9 = 2;
        while (it.hasNext()) {
            c cVar = (c) it.next();
            editorEdit.putLong(com.google.android.gms.internal.play_billing.a.f("dex.crc.", i9), cVar.f5067n);
            editorEdit.putLong("dex.time." + i9, cVar.lastModified());
            i9++;
        }
        editorEdit.commit();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f5073s.release();
        this.f5072r.close();
        this.f5071q.close();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList e(android.content.Context r14, boolean r15) throws java.lang.Throwable {
        /*
            r13 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "MultiDexExtractor.load("
            r0.<init>(r1)
            java.io.File r1 = r13.f5068n
            java.lang.String r2 = r1.getPath()
            r0.append(r2)
            java.lang.String r2 = ", "
            r0.append(r2)
            r0.append(r15)
            java.lang.String r2 = ", )"
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            java.lang.String r2 = "MultiDex"
            android.util.Log.i(r2, r0)
            java.nio.channels.FileLock r0 = r13.f5073s
            boolean r0 = r0.isValid()
            if (r0 == 0) goto Lbb
            r3 = 1
            r5 = -1
            if (r15 != 0) goto L7d
            java.lang.String r0 = "multidex.version"
            r7 = 4
            android.content.SharedPreferences r0 = r14.getSharedPreferences(r0, r7)
            java.lang.String r7 = "timestamp"
            long r7 = r0.getLong(r7, r5)
            long r9 = r1.lastModified()
            int r11 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r11 != 0) goto L4a
            long r9 = r9 - r3
        L4a:
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 != 0) goto L7d
            java.lang.String r7 = "crc"
            long r7 = r0.getLong(r7, r5)
            long r9 = r13.f5069o
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 == 0) goto L5b
            goto L7d
        L5b:
            java.util.ArrayList r14 = r13.f(r14)     // Catch: java.io.IOException -> L60
            goto La0
        L60:
            r15 = move-exception
            java.lang.String r0 = "Failed to reload existing extracted secondary dex files, falling back to fresh extraction"
            android.util.Log.w(r2, r0, r15)
            java.util.ArrayList r15 = r13.g()
            long r0 = r1.lastModified()
            int r5 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r5 != 0) goto L73
            long r0 = r0 - r3
        L73:
            r8 = r0
            long r10 = r13.f5069o
            r7 = r14
            r12 = r15
            h(r7, r8, r10, r12)
        L7b:
            r14 = r15
            goto La0
        L7d:
            if (r15 == 0) goto L85
            java.lang.String r15 = "Forced extraction must be performed."
            android.util.Log.i(r2, r15)
            goto L8a
        L85:
            java.lang.String r15 = "Detected that extraction must be performed."
            android.util.Log.i(r2, r15)
        L8a:
            java.util.ArrayList r15 = r13.g()
            long r0 = r1.lastModified()
            int r5 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r5 != 0) goto L97
            long r0 = r0 - r3
        L97:
            r8 = r0
            long r10 = r13.f5069o
            r7 = r14
            r12 = r15
            h(r7, r8, r10, r12)
            goto L7b
        La0:
            java.lang.StringBuilder r15 = new java.lang.StringBuilder
            java.lang.String r0 = "load found "
            r15.<init>(r0)
            int r0 = r14.size()
            r15.append(r0)
            java.lang.String r0 = " secondary dex files"
            r15.append(r0)
            java.lang.String r15 = r15.toString()
            android.util.Log.i(r2, r15)
            return r14
        Lbb:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "MultiDexExtractor was closed"
            r14.<init>(r15)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: h1.d.e(android.content.Context, boolean):java.util.ArrayList");
    }

    public final ArrayList f(Context context) throws IOException {
        Log.i("MultiDex", "loading existing secondary dex files");
        String str = this.f5068n.getName() + ".classes";
        SharedPreferences sharedPreferences = context.getSharedPreferences("multidex.version", 4);
        int i9 = sharedPreferences.getInt("dex.number", 1);
        ArrayList arrayList = new ArrayList(i9 - 1);
        for (int i10 = 2; i10 <= i9; i10++) {
            c cVar = new c(this.f5070p, str + i10 + ".zip");
            if (!cVar.isFile()) {
                throw new IOException("Missing extracted secondary dex file '" + cVar.getPath() + "'");
            }
            cVar.f5067n = c(cVar);
            long j9 = sharedPreferences.getLong("dex.crc." + i10, -1L);
            long j10 = sharedPreferences.getLong("dex.time." + i10, -1L);
            long jLastModified = cVar.lastModified();
            if (j10 != jLastModified || j9 != cVar.f5067n) {
                StringBuilder sb = new StringBuilder("Invalid extracted dex: ");
                sb.append(cVar);
                sb.append(" (key \"\"), expected modification time: ");
                sb.append(j10);
                com.google.android.gms.internal.play_billing.a.r(sb, ", modification time: ", jLastModified, ", expected crc: ");
                sb.append(j9);
                sb.append(", file crc: ");
                sb.append(cVar.f5067n);
                throw new IOException(sb.toString());
            }
            arrayList.add(cVar);
        }
        return arrayList;
    }

    public final ArrayList g() throws Throwable {
        Throwable th;
        int i9;
        ZipEntry entry;
        boolean z2;
        StringBuilder sb = new StringBuilder();
        File file = this.f5068n;
        sb.append(file.getName());
        sb.append(".classes");
        String string = sb.toString();
        b bVar = new b();
        File file2 = this.f5070p;
        File[] fileArrListFiles = file2.listFiles(bVar);
        String str = "MultiDex";
        if (fileArrListFiles == null) {
            Log.w("MultiDex", "Failed to list secondary dex dir content (" + file2.getPath() + ").");
        } else {
            for (File file3 : fileArrListFiles) {
                Log.i("MultiDex", "Trying to delete old file " + file3.getPath() + " of size " + file3.length());
                if (file3.delete()) {
                    Log.i("MultiDex", "Deleted old file " + file3.getPath());
                } else {
                    Log.w("MultiDex", "Failed to delete old file " + file3.getPath());
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        ZipFile zipFile = new ZipFile(file);
        try {
            i9 = 2;
            entry = zipFile.getEntry("classes2.dex");
        } catch (Throwable th2) {
            th = th2;
        }
        while (entry != null) {
            c cVar = new c(file2, string + i9 + ".zip");
            arrayList.add(cVar);
            Log.i(str, "Extraction is needed for file " + cVar);
            int i10 = 0;
            boolean z8 = false;
            while (i10 < 3 && !z8) {
                int i11 = i10 + 1;
                b(zipFile, entry, cVar, string);
                String str2 = str;
                try {
                    cVar.f5067n = c(cVar);
                    z2 = true;
                    str = str2;
                } catch (IOException e9) {
                    try {
                        str = str2;
                        Log.w(str, "Failed to read crc from " + cVar.getAbsolutePath(), e9);
                        z2 = false;
                    } catch (Throwable th3) {
                        th = th3;
                        str = str2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    str = str2;
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append("Extraction ");
                sb2.append(z2 ? "succeeded" : "failed");
                sb2.append(" '");
                sb2.append(cVar.getAbsolutePath());
                sb2.append("': length ");
                ZipEntry zipEntry = entry;
                String str3 = string;
                sb2.append(cVar.length());
                sb2.append(" - crc: ");
                sb2.append(cVar.f5067n);
                Log.i(str, sb2.toString());
                if (!z2) {
                    cVar.delete();
                    if (cVar.exists()) {
                        Log.w(str, "Failed to delete corrupted secondary dex '" + cVar.getPath() + "'");
                    }
                }
                string = str3;
                entry = zipEntry;
                z8 = z2;
                i10 = i11;
            }
            String str4 = string;
            if (!z8) {
                throw new IOException("Could not create zip file " + cVar.getAbsolutePath() + " for secondary dex (" + i9 + ")");
            }
            i9++;
            entry = zipFile.getEntry("classes" + i9 + ".dex");
            string = str4;
            th = th;
            try {
                zipFile.close();
                throw th;
            } catch (IOException e10) {
                Log.w(str, "Failed to close resource", e10);
                throw th;
            }
        }
        try {
            zipFile.close();
        } catch (IOException e11) {
            Log.w(str, "Failed to close resource", e11);
        }
        return arrayList;
    }
}
