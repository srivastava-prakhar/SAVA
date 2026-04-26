package p2;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import androidx.work.o;
import w2.i;
import w2.k;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6960n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f6961o;

    public /* synthetic */ f(h hVar, int i9) {
        this.f6960n = i9;
        this.f6961o = hVar;
    }

    private void a() {
        h hVar;
        f fVar;
        int i9 = 1;
        synchronized (this.f6961o.f6970u) {
            h hVar2 = this.f6961o;
            hVar2.f6971v = (Intent) hVar2.f6970u.get(0);
        }
        Intent intent = this.f6961o.f6971v;
        if (intent != null) {
            String action = intent.getAction();
            int intExtra = this.f6961o.f6971v.getIntExtra("KEY_START_ID", 0);
            o oVarD = o.d();
            String str = h.f6962x;
            oVarD.b(str, String.format("Processing command %s, %s", this.f6961o.f6971v, Integer.valueOf(intExtra)), new Throwable[0]);
            PowerManager.WakeLock wakeLockA = k.a(this.f6961o.f6963n, action + " (" + intExtra + ")");
            try {
                o.d().b(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                wakeLockA.acquire();
                h hVar3 = this.f6961o;
                hVar3.f6968s.e(hVar3.f6971v, intExtra, hVar3);
                o.d().b(str, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                wakeLockA.release();
                hVar = this.f6961o;
                fVar = new f(hVar, i9);
            } catch (Throwable th) {
                try {
                    o oVarD2 = o.d();
                    String str2 = h.f6962x;
                    oVarD2.c(str2, "Unexpected error in onHandleIntent", th);
                    o.d().b(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                    wakeLockA.release();
                    hVar = this.f6961o;
                    fVar = new f(hVar, i9);
                } catch (Throwable th2) {
                    o.d().b(h.f6962x, "Releasing operation wake lock (" + action + ") " + wakeLockA, new Throwable[0]);
                    wakeLockA.release();
                    h hVar4 = this.f6961o;
                    hVar4.f(new f(hVar4, i9));
                    throw th2;
                }
            }
            hVar.f(fVar);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6960n) {
            case 0:
                a();
                return;
            default:
                h hVar = this.f6961o;
                hVar.getClass();
                o oVarD = o.d();
                String str = h.f6962x;
                oVarD.b(str, "Checking if commands are complete.", new Throwable[0]);
                hVar.c();
                synchronized (hVar.f6970u) {
                    try {
                        if (hVar.f6971v != null) {
                            o.d().b(str, String.format("Removing command %s", hVar.f6971v), new Throwable[0]);
                            if (!((Intent) hVar.f6970u.remove(0)).equals(hVar.f6971v)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            hVar.f6971v = null;
                        }
                        i iVar = (i) ((androidx.appcompat.app.e) hVar.f6964o).f261o;
                        if (!hVar.f6968s.d() && hVar.f6970u.isEmpty() && !iVar.a()) {
                            o.d().b(str, "No more commands & intents.", new Throwable[0]);
                            g gVar = hVar.f6972w;
                            if (gVar != null) {
                                ((SystemAlarmService) gVar).a();
                            }
                        } else if (!hVar.f6970u.isEmpty()) {
                            hVar.g();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }
}
