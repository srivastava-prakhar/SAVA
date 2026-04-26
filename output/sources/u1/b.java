package u1;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.appcompat.widget.d0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements t1.a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String[] f7792o = new String[0];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final SQLiteDatabase f7793n;

    public b(SQLiteDatabase sQLiteDatabase) {
        this.f7793n = sQLiteDatabase;
    }

    public final void a() {
        this.f7793n.beginTransaction();
    }

    public final void b() {
        this.f7793n.endTransaction();
    }

    public final void c(String str) {
        this.f7793n.execSQL(str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f7793n.close();
    }

    public final Cursor e(String str) {
        return f(new d0(str));
    }

    public final Cursor f(t1.e eVar) {
        return this.f7793n.rawQueryWithFactory(new a(eVar, 0), eVar.a(), f7792o, null);
    }

    public final void g() {
        this.f7793n.setTransactionSuccessful();
    }
}
