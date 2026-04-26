package o3;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import javax.inject.Provider;

/* JADX INFO: loaded from: classes.dex */
public final class l implements d, p3.c, c {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final f3.b f6758s = new f3.b("proto");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o f6759n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q3.a f6760o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q3.a f6761p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a f6762q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Provider f6763r;

    public l(q3.a aVar, q3.a aVar2, a aVar3, o oVar, Provider provider) {
        this.f6759n = oVar;
        this.f6760o = aVar;
        this.f6761p = aVar2;
        this.f6762q = aVar3;
        this.f6763r = provider;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, i3.i iVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(iVar.f5412a, String.valueOf(r3.a.a(iVar.f5414c))));
        byte[] bArr = iVar.f5413b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        return (Long) h(sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null), new d6.a(14));
    }

    public static String g(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((b) it.next()).f6740a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object h(Cursor cursor, j jVar) {
        try {
            return jVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        Object objApply;
        o oVar = this.f6759n;
        Objects.requireNonNull(oVar);
        d6.a aVar = new d6.a(10);
        q3.c cVar = (q3.c) this.f6761p;
        long jA = cVar.a();
        while (true) {
            try {
                objApply = oVar.getWritableDatabase();
                break;
            } catch (SQLiteDatabaseLockedException e9) {
                if (cVar.a() >= ((long) this.f6762q.f6737c) + jA) {
                    objApply = aVar.apply(e9);
                    break;
                }
                SystemClock.sleep(50L);
            }
        }
        return (SQLiteDatabase) objApply;
    }

    public final Object c(j jVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = jVar.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f6759n.close();
    }

    public final ArrayList e(SQLiteDatabase sQLiteDatabase, i3.i iVar, int i9) {
        ArrayList arrayList = new ArrayList();
        Long lB = b(sQLiteDatabase, iVar);
        if (lB == null) {
            return arrayList;
        }
        h(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lB.toString()}, null, null, null, String.valueOf(i9)), new x1.h(this, arrayList, iVar, 4));
        return arrayList;
    }

    public final Object f(p3.b bVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        d6.a aVar = new d6.a(9);
        q3.c cVar = (q3.c) this.f6761p;
        long jA = cVar.a();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
            } catch (SQLiteDatabaseLockedException e9) {
                if (cVar.a() >= ((long) this.f6762q.f6737c) + jA) {
                    aVar.apply(e9);
                    break;
                }
                SystemClock.sleep(50L);
            }
        }
        try {
            Object objE = bVar.e();
            sQLiteDatabaseA.setTransactionSuccessful();
            return objE;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }
}
