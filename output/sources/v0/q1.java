package v0;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class q1 extends OutputStream {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final FileOutputStream f8050n;

    public q1(FileOutputStream fileOutputStream) {
        this.f8050n = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        this.f8050n.flush();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) throws IOException {
        o7.f.l(bArr, "b");
        this.f8050n.write(bArr);
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i9, int i10) throws IOException {
        o7.f.l(bArr, "bytes");
        this.f8050n.write(bArr, i9, i10);
    }

    @Override // java.io.OutputStream
    public final void write(int i9) throws IOException {
        this.f8050n.write(i9);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
