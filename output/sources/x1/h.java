package x1;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements j0.e, p3.b, o3.j, Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8658n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f8659o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f8660p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f8661q;

    public /* synthetic */ h(Object obj, Object obj2, Object obj3, int i9) {
        this.f8658n = i9;
        this.f8659o = obj;
        this.f8660p = obj2;
        this.f8661q = obj3;
    }

    @Override // j0.e
    public final void a() {
        Runnable runnable = (Runnable) this.f8659o;
        t tVar = (t) this.f8661q;
        Runnable runnable2 = (Runnable) this.f8660p;
        if (runnable != null) {
            runnable.run();
        } else {
            tVar.d();
            runnable2.run();
        }
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        long jInsert;
        l3.c cVar;
        l3.c cVar2 = l3.c.CACHE_FULL;
        int i9 = this.f8658n;
        int i10 = 5;
        int i11 = 4;
        int i12 = 2;
        Object obj2 = this.f8661q;
        Object obj3 = this.f8660p;
        int i13 = 1;
        o3.l lVar = (o3.l) this.f8659o;
        switch (i9) {
            case 2:
                i3.h hVar = (i3.h) obj3;
                i3.i iVar = (i3.i) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                f3.b bVar = o3.l.f6758s;
                long jSimpleQueryForLong = lVar.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * lVar.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                o3.a aVar = lVar.f6762q;
                if (jSimpleQueryForLong >= aVar.f6735a) {
                    lVar.c(new n3.i(hVar.f5406a, cVar2, 1L));
                    return -1L;
                }
                Long lB = o3.l.b(sQLiteDatabase, iVar);
                if (lB != null) {
                    jInsert = lB.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", iVar.f5412a);
                    contentValues.put("priority", Integer.valueOf(r3.a.a(iVar.f5414c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = iVar.f5413b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                byte[] bArr2 = hVar.f5408c.f5423b;
                int length = bArr2.length;
                int i14 = aVar.f6739e;
                boolean z2 = length <= i14;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", hVar.f5406a);
                contentValues2.put("timestamp_ms", Long.valueOf(hVar.f5409d));
                contentValues2.put("uptime_ms", Long.valueOf(hVar.f5410e));
                contentValues2.put("payload_encoding", hVar.f5408c.f5422a.f4623a);
                contentValues2.put("code", hVar.f5407b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z2));
                contentValues2.put("payload", z2 ? bArr2 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z2) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i14));
                    for (int i15 = 1; i15 <= iCeil; i15++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i15 - 1) * i14, Math.min(i15 * i14, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i15));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(hVar.f5411f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put(AppMeasurementSdk.ConditionalUserProperty.NAME, (String) entry.getKey());
                    contentValues4.put(AppMeasurementSdk.ConditionalUserProperty.VALUE, (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 3:
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                f3.b bVar2 = o3.l.f6758s;
                lVar.getClass();
                sQLiteDatabase2.compileStatement((String) obj3).execute();
                o3.l.h(sQLiteDatabase2.rawQuery((String) obj2, null), new o3.h(lVar, 2));
                sQLiteDatabase2.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                return null;
            case 4:
                List list = (List) obj3;
                i3.i iVar2 = (i3.i) obj2;
                Cursor cursor = (Cursor) obj;
                f3.b bVar3 = o3.l.f6758s;
                lVar.getClass();
                while (cursor.moveToNext()) {
                    long j9 = cursor.getLong(0);
                    int i16 = cursor.getInt(7) != 0 ? i13 : 0;
                    androidx.appcompat.widget.a0 a0Var = new androidx.appcompat.widget.a0(3);
                    a0Var.f700f = new HashMap();
                    String string = cursor.getString(i13);
                    if (string == null) {
                        throw new NullPointerException("Null transportName");
                    }
                    a0Var.f695a = string;
                    a0Var.f698d = Long.valueOf(cursor.getLong(2));
                    a0Var.f699e = Long.valueOf(cursor.getLong(3));
                    if (i16 != 0) {
                        String string2 = cursor.getString(4);
                        a0Var.g(new i3.l(string2 == null ? o3.l.f6758s : new f3.b(string2), cursor.getBlob(5)));
                    } else {
                        String string3 = cursor.getString(4);
                        a0Var.g(new i3.l(string3 == null ? o3.l.f6758s : new f3.b(string3), (byte[]) o3.l.h(lVar.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j9)}, null, null, "sequence_num"), new d6.a(17))));
                    }
                    if (!cursor.isNull(6)) {
                        a0Var.f696b = Integer.valueOf(cursor.getInt(6));
                    }
                    list.add(new o3.b(j9, iVar2, a0Var.c()));
                    i13 = 1;
                }
                return null;
            default:
                Map map = (Map) obj3;
                t2.h hVar2 = (t2.h) obj2;
                Cursor cursor2 = (Cursor) obj;
                f3.b bVar4 = o3.l.f6758s;
                lVar.getClass();
                while (cursor2.moveToNext()) {
                    String string4 = cursor2.getString(0);
                    int i17 = cursor2.getInt(1);
                    l3.c cVar3 = l3.c.REASON_UNKNOWN;
                    if (i17 != 0) {
                        if (i17 == 1) {
                            cVar3 = l3.c.MESSAGE_TOO_OLD;
                        } else if (i17 == i12) {
                            cVar = cVar2;
                        } else if (i17 == 3) {
                            cVar3 = l3.c.PAYLOAD_TOO_BIG;
                        } else if (i17 == i11) {
                            cVar3 = l3.c.MAX_RETRIES_REACHED;
                        } else if (i17 == i10) {
                            cVar3 = l3.c.INVALID_PAYLOD;
                        } else if (i17 == 6) {
                            cVar3 = l3.c.SERVER_ERROR;
                        } else {
                            o7.i.e("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i17));
                        }
                        cVar = cVar3;
                    } else {
                        cVar = cVar3;
                    }
                    long j10 = cursor2.getLong(i12);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new l3.d(j10, cVar));
                    i10 = 5;
                    i11 = 4;
                    i12 = 2;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i18 = l3.e.f5957c;
                    new ArrayList();
                    ((List) hVar2.f7638b).add(new l3.e((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jA = ((q3.c) lVar.f6760o).a();
                SQLiteDatabase sQLiteDatabaseA = lVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    l3.g gVar = (l3.g) o3.l.h(sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]), new o3.i(jA, i13));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    sQLiteDatabaseA.endTransaction();
                    hVar2.f7637a = gVar;
                    hVar2.f7639c = new l3.b(new l3.f(lVar.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * lVar.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), o3.a.f6734f.f6735a));
                    hVar2.f7640d = (String) lVar.f6763r.get();
                    return new l3.a((l3.g) hVar2.f7637a, Collections.unmodifiableList((List) hVar2.f7638b), (l3.b) hVar2.f7639c, (String) hVar2.f7640d);
                } catch (Throwable th) {
                    sQLiteDatabaseA.endTransaction();
                    throw th;
                }
        }
    }

    @Override // p3.b
    public final Object e() {
        m3.b bVar = (m3.b) this.f8659o;
        i3.i iVar = (i3.i) this.f8660p;
        i3.h hVar = (i3.h) this.f8661q;
        o3.l lVar = (o3.l) bVar.f6027d;
        lVar.getClass();
        f3.c cVar = iVar.f5414c;
        String str = hVar.f5406a;
        String strN = o7.i.n("SQLiteEventStore");
        if (Log.isLoggable(strN, 3)) {
            Log.d(strN, "Storing event with priority=" + cVar + ", name=" + str + " for destination " + iVar.f5412a);
        }
        ((Long) lVar.c(new h(lVar, hVar, iVar, 2))).getClass();
        ((n3.d) bVar.f6024a).a(iVar, 1, false);
        return null;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        e6.g gVar;
        URL url;
        int i9 = this.f8658n;
        Object obj = this.f8661q;
        Object obj2 = this.f8660p;
        Object obj3 = this.f8659o;
        switch (i9) {
            case 6:
                d6.d dVar = (d6.d) obj3;
                Task task2 = (Task) obj2;
                Task task3 = (Task) obj;
                dVar.getClass();
                if (!task2.isSuccessful() || task2.getResult() == null) {
                    return Tasks.forResult(Boolean.FALSE);
                }
                e6.g gVar2 = (e6.g) task2.getResult();
                return (task3.isSuccessful() && (gVar = (e6.g) task3.getResult()) != null && gVar2.f4417c.equals(gVar.f4417c)) ? Tasks.forResult(Boolean.FALSE) : dVar.f4259d.e(gVar2).continueWith(dVar.f4257b, new d6.c(dVar));
            default:
                e6.m mVar = (e6.m) obj3;
                Task task4 = (Task) obj2;
                Task task5 = (Task) obj;
                int[] iArr = e6.m.f4448s;
                mVar.getClass();
                if (!task4.isSuccessful()) {
                    return Tasks.forException(new d6.e("Firebase Installations failed to get installation auth token for config update listener connection.", task4.getException()));
                }
                try {
                    if (!task5.isSuccessful()) {
                        return Tasks.forException(new d6.e("Firebase Installations failed to get installation ID for config update listener connection.", task5.getException()));
                    }
                    try {
                        url = new URL(mVar.c(mVar.f4463n));
                        break;
                    } catch (MalformedURLException unused) {
                        Log.e("FirebaseRemoteConfig", "URL is malformed");
                        url = null;
                    }
                    HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
                    mVar.l(httpURLConnection, (String) task5.getResult(), ((y5.a) task4.getResult()).f8894a);
                    return Tasks.forResult(httpURLConnection);
                } catch (IOException e9) {
                    return Tasks.forException(new d6.e("Failed to open HTTP stream connection", e9));
                }
        }
    }

    public /* synthetic */ h(t tVar, k0.a aVar) {
        this.f8658n = 0;
        this.f8659o = null;
        this.f8661q = tVar;
        this.f8660p = aVar;
    }
}
