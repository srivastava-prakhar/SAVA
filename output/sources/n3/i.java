package n3;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements p3.b, o3.j, Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f6442n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6443o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f6444p;

    public /* synthetic */ i(e6.j jVar, long j9, HashMap map) {
        this.f6443o = jVar;
        this.f6442n = j9;
        this.f6444p = map;
    }

    @Override // o3.j
    public final Object apply(Object obj) {
        String str = (String) this.f6443o;
        l3.c cVar = (l3.c) this.f6444p;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        f3.b bVar = o3.l.f6758s;
        boolean zBooleanValue = ((Boolean) o3.l.h(sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(cVar.f5954n)}), new d6.a(16))).booleanValue();
        long j9 = this.f6442n;
        int i9 = cVar.f5954n;
        if (zBooleanValue) {
            sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j9 + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i9)});
        } else {
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i9));
            contentValues.put("events_dropped_count", Long.valueOf(j9));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
        }
        return null;
    }

    @Override // p3.b
    public final Object e() {
        j jVar = (j) this.f6443o;
        i3.i iVar = (i3.i) this.f6444p;
        long jA = ((q3.c) jVar.f6451g).a() + this.f6442n;
        o3.l lVar = (o3.l) jVar.f6447c;
        lVar.getClass();
        lVar.c(new o3.f(jA, iVar));
        return null;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        e6.j jVar = (e6.j) this.f6443o;
        Map map = (Map) this.f6444p;
        int[] iArr = e6.j.f4431k;
        return jVar.b(this.f6442n, task, map);
    }

    public /* synthetic */ i(Object obj, Object obj2, long j9) {
        this.f6443o = obj;
        this.f6444p = obj2;
        this.f6442n = j9;
    }
}
