package o3;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6746n = 1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f6747o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6748p;

    public /* synthetic */ f(long j9, i3.i iVar) {
        this.f6747o = j9;
        this.f6748p = iVar;
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        int i9 = this.f6746n;
        long j9 = this.f6747o;
        Object obj2 = this.f6748p;
        switch (i9) {
            case 0:
                l lVar = (l) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                lVar.getClass();
                String[] strArr = {String.valueOf(j9)};
                l.h(sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr), new h(lVar, 1));
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                i3.i iVar = (i3.i) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j9));
                String str = iVar.f5412a;
                f3.c cVar = iVar.f5414c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(r3.a.a(cVar))}) < 1) {
                    contentValues.put("backend_name", iVar.f5412a);
                    contentValues.put("priority", Integer.valueOf(r3.a.a(cVar)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ f(l lVar, long j9) {
        this.f6748p = lVar;
        this.f6747o = j9;
    }
}
