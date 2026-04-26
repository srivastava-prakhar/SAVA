package o3;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6754n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f6755o;

    public /* synthetic */ i(long j9, int i9) {
        this.f6754n = i9;
        this.f6755o = j9;
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        int i9 = this.f6754n;
        long j9 = this.f6755o;
        switch (i9) {
            case 0:
                return (l3.g) l.h(((SQLiteDatabase) obj).rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]), new i(j9, 1));
            default:
                Cursor cursor = (Cursor) obj;
                cursor.moveToNext();
                return new l3.g(cursor.getLong(0), j9);
        }
    }
}
