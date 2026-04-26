package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.play_billing.zzhe;
import i3.h;
import i3.i;
import j3.g;
import java.util.HashMap;
import java.util.logging.Logger;
import o3.l;

/* JADX INFO: loaded from: classes.dex */
public final class f implements j0.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f1430n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f1431o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Object f1432p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Object f1433q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Object f1434r;

    @Override // j0.e
    public final void a() {
        ((View) this.f1430n).clearAnimation();
        ((ViewGroup) this.f1431o).endViewTransition((View) this.f1430n);
        ((j) this.f1432p).a();
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "Animation from operation " + ((n1) this.f1433q) + " has been cancelled.");
        }
    }

    public final void b(f3.a aVar) {
        final d6.a aVar2 = new d6.a(8);
        i3.p pVar = (i3.p) this.f1434r;
        f fVar = new f();
        i3.i iVar = (i3.i) this.f1430n;
        if (iVar == null) {
            throw new NullPointerException("Null transportContext");
        }
        fVar.f1430n = iVar;
        fVar.f1432p = aVar;
        String str = (String) this.f1431o;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        fVar.f1431o = str;
        q4.f fVar2 = (q4.f) this.f1433q;
        if (fVar2 == null) {
            throw new NullPointerException("Null transformer");
        }
        fVar.f1433q = fVar2;
        f3.b bVar = (f3.b) this.f1432p;
        if (bVar == null) {
            throw new NullPointerException("Null encoding");
        }
        fVar.f1434r = bVar;
        if (!"".isEmpty()) {
            throw new IllegalStateException("Missing required properties:".concat(""));
        }
        i3.i iVar2 = (i3.i) fVar.f1430n;
        String str2 = (String) fVar.f1431o;
        f3.a aVar3 = (f3.a) fVar.f1432p;
        q4.f fVar3 = (q4.f) fVar.f1433q;
        f3.b bVar2 = (f3.b) fVar.f1434r;
        i3.q qVar = (i3.q) pVar;
        qVar.getClass();
        aVar3.getClass();
        f3.c cVar = f3.c.f4624n;
        iVar2.getClass();
        androidx.appcompat.app.e eVarA = i3.i.a();
        eVarA.N(iVar2.f5412a);
        eVarA.O(cVar);
        eVarA.f262p = iVar2.f5413b;
        final i3.i iVarF = eVarA.f();
        androidx.appcompat.widget.a0 a0Var = new androidx.appcompat.widget.a0(3);
        a0Var.f700f = new HashMap();
        a0Var.f698d = Long.valueOf(((q3.c) qVar.f5428a).a());
        a0Var.f699e = Long.valueOf(((q3.c) qVar.f5429b).a());
        if (str2 == null) {
            throw new NullPointerException("Null transportName");
        }
        a0Var.f695a = str2;
        fVar3.getClass();
        a0Var.g(new i3.l(bVar2, ((zzhe) aVar3.f4622a).zzc()));
        a0Var.f696b = null;
        final i3.h hVarC = a0Var.c();
        final m3.b bVar3 = (m3.b) qVar.f5430c;
        bVar3.getClass();
        bVar3.f6025b.execute(new Runnable() { // from class: m3.a
            @Override // java.lang.Runnable
            public final void run() {
                i iVar3 = iVarF;
                d6.a aVar4 = aVar2;
                h hVar = hVarC;
                b bVar4 = bVar3;
                bVar4.getClass();
                Logger logger = b.f6023f;
                try {
                    g gVarA = bVar4.f6026c.a(iVar3.f5412a);
                    if (gVarA == null) {
                        String str3 = "Transport backend '" + iVar3.f5412a + "' is not registered";
                        logger.warning(str3);
                        new IllegalArgumentException(str3);
                        aVar4.getClass();
                    } else {
                        ((l) bVar4.f6028e).f(new x1.h(bVar4, iVar3, ((g3.d) gVarA).a(hVar), 1));
                        aVar4.getClass();
                    }
                } catch (Exception e9) {
                    logger.warning("Error scheduling event " + e9.getMessage());
                    aVar4.getClass();
                }
            }
        });
    }
}
