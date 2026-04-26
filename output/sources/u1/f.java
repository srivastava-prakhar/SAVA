package u1;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public class f implements Closeable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SQLiteProgram f7806n;

    public f(SQLiteProgram sQLiteProgram) {
        this.f7806n = sQLiteProgram;
    }

    public final void a(int i9, byte[] bArr) {
        this.f7806n.bindBlob(i9, bArr);
    }

    public final void b(int i9, double d9) {
        this.f7806n.bindDouble(i9, d9);
    }

    public final void c(int i9, long j9) {
        this.f7806n.bindLong(i9, j9);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f7806n.close();
    }

    public final void e(int i9) {
        this.f7806n.bindNull(i9);
    }

    public final void f(int i9, String str) {
        this.f7806n.bindString(i9, str);
    }
}
