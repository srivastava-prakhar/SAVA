package p1;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public final class s implements t1.d {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6930n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f6931o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final File f6932p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f6933q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final t1.d f6934r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public a f6935s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f6936t;

    public s(Context context, String str, File file, int i9, t1.d dVar) {
        this.f6930n = context;
        this.f6931o = str;
        this.f6932p = file;
        this.f6933q = i9;
        this.f6934r = dVar;
    }

    public final void a(File file) throws IOException {
        ReadableByteChannel channel;
        Context context = this.f6930n;
        String str = this.f6931o;
        if (str != null) {
            channel = Channels.newChannel(context.getAssets().open(str));
        } else {
            File file2 = this.f6932p;
            if (file2 == null) {
                throw new IllegalStateException("copyFromAssetPath and copyFromFile == null!");
            }
            channel = new FileInputStream(file2).getChannel();
        }
        File fileCreateTempFile = File.createTempFile("room-copy-helper", ".tmp", context.getCacheDir());
        fileCreateTempFile.deleteOnExit();
        FileChannel channel2 = new FileOutputStream(fileCreateTempFile).getChannel();
        try {
            if (Build.VERSION.SDK_INT <= 23) {
                InputStream inputStreamNewInputStream = Channels.newInputStream(channel);
                OutputStream outputStreamNewOutputStream = Channels.newOutputStream(channel2);
                byte[] bArr = new byte[4096];
                while (true) {
                    int i9 = inputStreamNewInputStream.read(bArr);
                    if (i9 <= 0) {
                        break;
                    } else {
                        outputStreamNewOutputStream.write(bArr, 0, i9);
                    }
                }
            } else {
                channel2.transferFrom(channel, 0L, Long.MAX_VALUE);
            }
            channel2.force(false);
            channel.close();
            channel2.close();
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                throw new IOException("Failed to create directories for " + file.getAbsolutePath());
            }
            if (fileCreateTempFile.renameTo(file)) {
                return;
            }
            throw new IOException("Failed to move intermediate file (" + fileCreateTempFile.getAbsolutePath() + ") to destination (" + file.getAbsolutePath() + ").");
        } catch (Throwable th) {
            channel.close();
            channel2.close();
            throw th;
        }
    }

    public final void b() {
        String databaseName = this.f6934r.getDatabaseName();
        Context context = this.f6930n;
        File databasePath = context.getDatabasePath(databaseName);
        r1.a aVar = new r1.a(databaseName, context.getFilesDir(), this.f6935s == null);
        try {
            aVar.f7280b.lock();
            if (aVar.f7281c) {
                try {
                    FileChannel channel = new FileOutputStream(aVar.f7279a).getChannel();
                    aVar.f7282d = channel;
                    channel.lock();
                } catch (IOException e9) {
                    throw new IllegalStateException("Unable to grab copy lock.", e9);
                }
            }
            if (!databasePath.exists()) {
                try {
                    a(databasePath);
                    aVar.a();
                    return;
                } catch (IOException e10) {
                    throw new RuntimeException("Unable to copy database file.", e10);
                }
            }
            if (this.f6935s == null) {
                aVar.a();
                return;
            }
            try {
                int iW = o7.f.W(databasePath);
                int i9 = this.f6933q;
                if (iW == i9) {
                    aVar.a();
                    return;
                }
                if (this.f6935s.a(iW, i9)) {
                    aVar.a();
                    return;
                }
                if (context.deleteDatabase(databaseName)) {
                    try {
                        a(databasePath);
                    } catch (IOException e11) {
                        Log.w("ROOM", "Unable to copy database file.", e11);
                    }
                } else {
                    Log.w("ROOM", "Failed to delete database file (" + databaseName + ") for a copy destructive migration.");
                }
                aVar.a();
                return;
            } catch (IOException e12) {
                Log.w("ROOM", "Unable to read database version.", e12);
                aVar.a();
                return;
            }
        } catch (Throwable th) {
            aVar.a();
            throw th;
        }
        aVar.a();
        throw th;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f6934r.close();
        this.f6936t = false;
    }

    @Override // t1.d
    public final synchronized t1.a d() {
        try {
            if (!this.f6936t) {
                b();
                this.f6936t = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f6934r.d();
    }

    @Override // t1.d
    public final String getDatabaseName() {
        return this.f6934r.getDatabaseName();
    }

    @Override // t1.d
    public final void setWriteAheadLoggingEnabled(boolean z2) {
        this.f6934r.setWriteAheadLoggingEnabled(z2);
    }
}
