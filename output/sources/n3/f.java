package n3;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ j f6430n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ i3.i f6431o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f6432p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Runnable f6433q;

    public /* synthetic */ f(j jVar, i3.i iVar, int i9, Runnable runnable) {
        this.f6430n = jVar;
        this.f6431o = iVar;
        this.f6432p = i9;
        this.f6433q = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SQLiteDatabase sQLiteDatabase;
        i3.i iVar = this.f6431o;
        int i9 = this.f6432p;
        Runnable runnable = this.f6433q;
        j jVar = this.f6430n;
        l lVar = jVar.f6448d;
        p3.c cVar = jVar.f6450f;
        try {
            try {
                o3.d dVar = jVar.f6447c;
                Objects.requireNonNull(dVar);
                ((o3.l) cVar).f(new s0.d(dVar, 2));
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) jVar.f6445a.getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    o3.l lVar2 = (o3.l) cVar;
                    SQLiteDatabase sQLiteDatabaseA = lVar2.a();
                    d6.a aVar = new d6.a(9);
                    q3.c cVar2 = (q3.c) lVar2.f6761p;
                    long jA = cVar2.a();
                    while (true) {
                        try {
                            sQLiteDatabaseA.beginTransaction();
                            sQLiteDatabase = sQLiteDatabaseA;
                            break;
                        } catch (SQLiteDatabaseLockedException e9) {
                            sQLiteDatabase = sQLiteDatabaseA;
                            if (cVar2.a() >= ((long) lVar2.f6762q.f6737c) + jA) {
                                aVar.apply(e9);
                                break;
                            } else {
                                SystemClock.sleep(50L);
                                sQLiteDatabaseA = sQLiteDatabase;
                            }
                        }
                    }
                    try {
                        ((d) lVar).a(iVar, i9 + 1, false);
                        sQLiteDatabase.setTransactionSuccessful();
                    } finally {
                        sQLiteDatabase.endTransaction();
                    }
                } else {
                    jVar.a(iVar, i9);
                }
            } catch (p3.a unused) {
                ((d) lVar).a(iVar, i9 + 1, false);
            }
            runnable.run();
        } catch (Throwable th) {
            runnable.run();
            throw th;
        }
    }
}
