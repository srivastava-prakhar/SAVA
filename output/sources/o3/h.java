package o3;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6752n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ l f6753o;

    public /* synthetic */ h(l lVar, int i9) {
        this.f6752n = i9;
        this.f6753o = lVar;
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        int i9 = this.f6752n;
        l lVar = this.f6753o;
        switch (i9) {
            case 0:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                lVar.getClass();
                sQLiteDatabase.compileStatement("DELETE FROM log_event_dropped").execute();
                sQLiteDatabase.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + ((q3.c) lVar.f6760o).a()).execute();
                break;
            case 1:
                Cursor cursor = (Cursor) obj;
                lVar.getClass();
                while (cursor.moveToNext()) {
                    lVar.c(new n3.i(cursor.getString(1), l3.c.MESSAGE_TOO_OLD, cursor.getInt(0)));
                }
                break;
            default:
                Cursor cursor2 = (Cursor) obj;
                lVar.getClass();
                while (cursor2.moveToNext()) {
                    lVar.c(new n3.i(cursor2.getString(1), l3.c.MAX_RETRIES_REACHED, cursor2.getInt(0)));
                }
                break;
        }
        return null;
    }
}
