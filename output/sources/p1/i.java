package p1;

import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String[] f6883j = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String[] f6885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f6886c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile u1.g f6889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f6890g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f6887d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f6888e = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j.g f6891h = new j.g();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d.f f6892i = new d.f(this, 10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f6884a = new HashMap();

    public i(p pVar, HashMap map, HashMap map2, String... strArr) {
        this.f6886c = pVar;
        this.f6890g = new g(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap());
        int length = strArr.length;
        this.f6885b = new String[length];
        for (int i9 = 0; i9 < length; i9++) {
            String str = strArr[i9];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.f6884a.put(lowerCase, Integer.valueOf(i9));
            String str2 = (String) map.get(strArr[i9]);
            if (str2 != null) {
                this.f6885b[i9] = str2.toLowerCase(locale);
            } else {
                this.f6885b[i9] = lowerCase;
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.f6884a.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap map3 = this.f6884a;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public final boolean a() {
        t1.a aVar = this.f6886c.f6910a;
        if (!(aVar != null && ((u1.b) aVar).f7793n.isOpen())) {
            return false;
        }
        if (!this.f6888e) {
            this.f6886c.f6912c.d();
        }
        if (this.f6888e) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(t1.a aVar, int i9) {
        u1.b bVar = (u1.b) aVar;
        bVar.c(com.google.android.gms.internal.play_billing.a.g("INSERT OR IGNORE INTO room_table_modification_log VALUES(", i9, ", 0)"));
        String str = this.f6885b[i9];
        StringBuilder sb = new StringBuilder();
        String[] strArr = f6883j;
        for (int i10 = 0; i10 < 3; i10++) {
            String str2 = strArr[i10];
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            com.google.android.gms.internal.play_billing.a.s(sb, str, "_", str2, "`");
            com.google.android.gms.internal.play_billing.a.s(sb, " AFTER ", str2, " ON `", str);
            com.google.android.gms.internal.play_billing.a.s(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            com.google.android.gms.internal.play_billing.a.s(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i9);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            bVar.c(sb.toString());
        }
    }

    public final void c(t1.a aVar) {
        if (((u1.b) aVar).f7793n.inTransaction()) {
            return;
        }
        while (true) {
            try {
                ReentrantReadWriteLock.ReadLock lock = this.f6886c.f6917h.readLock();
                lock.lock();
                try {
                    int[] iArrA = this.f6890g.a();
                    if (iArrA == null) {
                        lock.unlock();
                        return;
                    }
                    int length = iArrA.length;
                    u1.b bVar = (u1.b) aVar;
                    bVar.a();
                    for (int i9 = 0; i9 < length; i9++) {
                        try {
                            int i10 = iArrA[i9];
                            if (i10 == 1) {
                                b(aVar, i9);
                            } else if (i10 == 2) {
                                String str = this.f6885b[i9];
                                StringBuilder sb = new StringBuilder();
                                String[] strArr = f6883j;
                                for (int i11 = 0; i11 < 3; i11++) {
                                    String str2 = strArr[i11];
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append("_");
                                    sb.append(str2);
                                    sb.append("`");
                                    ((u1.b) aVar).c(sb.toString());
                                }
                            }
                        } catch (Throwable th) {
                            bVar.b();
                            throw th;
                        }
                    }
                    bVar.g();
                    bVar.b();
                    g gVar = this.f6890g;
                    synchronized (gVar) {
                        gVar.f6879c = false;
                    }
                    lock.unlock();
                } catch (Throwable th2) {
                    lock.unlock();
                    throw th2;
                }
            } catch (SQLiteException | IllegalStateException e9) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e9);
                return;
            }
        }
    }
}
