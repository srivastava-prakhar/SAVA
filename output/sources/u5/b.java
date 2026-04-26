package u5;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends OutputStream {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f7852n;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i9, int i10) {
        int i11;
        if (i9 < 0 || i9 > bArr.length || i10 < 0 || (i11 = i9 + i10) > bArr.length || i11 < 0) {
            throw new IndexOutOfBoundsException();
        }
        this.f7852n += (long) i10;
    }

    @Override // java.io.OutputStream
    public final void write(int i9) {
        this.f7852n++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f7852n += (long) bArr.length;
    }
}
