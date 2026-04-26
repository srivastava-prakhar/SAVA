package o1;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f6713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f6714d;

    public g(int i9, int i10, long j9, long j10) {
        this.f6711a = i9;
        this.f6712b = i10;
        this.f6713c = j9;
        this.f6714d = j10;
    }

    public static g a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            g gVar = new g(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return gVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f6711a);
            dataOutputStream.writeInt(this.f6712b);
            dataOutputStream.writeLong(this.f6713c);
            dataOutputStream.writeLong(this.f6714d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f6712b == gVar.f6712b && this.f6713c == gVar.f6713c && this.f6711a == gVar.f6711a && this.f6714d == gVar.f6714d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f6712b), Long.valueOf(this.f6713c), Integer.valueOf(this.f6711a), Long.valueOf(this.f6714d));
    }
}
