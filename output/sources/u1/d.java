package u1;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.appcompat.widget.f0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b[] f7796n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final f0 f7797o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7798p;

    public d(Context context, String str, b[] bVarArr, f0 f0Var) {
        super(context, str, null, f0Var.f731a, new c(f0Var, bVarArr));
        this.f7797o = f0Var;
        this.f7796n = bVarArr;
    }

    public static b a(b[] bVarArr, SQLiteDatabase sQLiteDatabase) {
        b bVar = bVarArr[0];
        if (bVar == null || bVar.f7793n != sQLiteDatabase) {
            bVarArr[0] = new b(sQLiteDatabase);
        }
        return bVarArr[0];
    }

    public final synchronized t1.a b() {
        this.f7798p = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.f7798p) {
            return a(this.f7796n, writableDatabase);
        }
        close();
        return b();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.f7796n[0] = null;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        a(this.f7796n, sQLiteDatabase);
        this.f7797o.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.database.sqlite.SQLiteDatabase r6) {
        /*
            r5 = this;
            u1.b[] r0 = r5.f7796n
            u1.b r6 = a(r0, r6)
            androidx.appcompat.widget.f0 r0 = r5.f7797o
            r0.getClass()
            java.lang.String r1 = "SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'"
            android.database.Cursor r1 = r6.e(r1)
            boolean r2 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L20
            r3 = 0
            if (r2 == 0) goto L22
            int r2 = r1.getInt(r3)     // Catch: java.lang.Throwable -> L20
            if (r2 != 0) goto L22
            r2 = 1
            goto L23
        L20:
            r6 = move-exception
            goto L73
        L22:
            r2 = r3
        L23:
            r1.close()
            androidx.appcompat.app.k r1 = r0.f733c
            r1.getClass()
            androidx.appcompat.app.k.e(r6)
            if (r2 != 0) goto L51
            p1.q r2 = androidx.appcompat.app.k.f(r6)
            boolean r4 = r2.f6919n
            if (r4 == 0) goto L39
            goto L51
        L39:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Pre-packaged database has an invalid schema: "
            r0.<init>(r1)
            java.lang.Object r1 = r2.f6920o
            java.lang.String r1 = (java.lang.String) r1
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r6.<init>(r0)
            throw r6
        L51:
            r0.h(r6)
            java.lang.Object r6 = r1.f337o
            androidx.work.impl.WorkDatabase_Impl r6 = (androidx.work.impl.WorkDatabase_Impl) r6
            int r0 = androidx.work.impl.WorkDatabase_Impl.f2298s
            java.util.List r0 = r6.f6916g
            if (r0 == 0) goto L72
            int r0 = r0.size()
        L62:
            if (r3 >= r0) goto L72
            java.util.List r1 = r6.f6916g
            java.lang.Object r1 = r1.get(r3)
            n2.f r1 = (n2.f) r1
            r1.getClass()
            int r3 = r3 + 1
            goto L62
        L72:
            return
        L73:
            r1.close()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: u1.d.onCreate(android.database.sqlite.SQLiteDatabase):void");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        this.f7798p = true;
        this.f7797o.d(a(this.f7796n, sQLiteDatabase), i9, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    @Override // android.database.sqlite.SQLiteOpenHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onOpen(android.database.sqlite.SQLiteDatabase r11) {
        /*
            Method dump skipped, instruction units count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: u1.d.onOpen(android.database.sqlite.SQLiteDatabase):void");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i9, int i10) {
        this.f7798p = true;
        this.f7797o.d(a(this.f7796n, sQLiteDatabase), i9, i10);
    }
}
