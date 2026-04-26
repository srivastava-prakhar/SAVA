package u1;

import android.database.sqlite.SQLiteStatement;

/* JADX INFO: loaded from: classes.dex */
public final class g extends f {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final SQLiteStatement f7807o;

    public g(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f7807o = sQLiteStatement;
    }

    public final void g() {
        this.f7807o.executeUpdateDelete();
    }
}
