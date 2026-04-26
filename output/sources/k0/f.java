package k0;

import androidx.appcompat.widget.d0;
import com.signallab.secure.activity.VpnActivity;
import java.util.ArrayList;
import n6.i0;
import o.q;

/* JADX INFO: loaded from: classes.dex */
public final class f implements m0.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5714b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(androidx.fragment.app.f fVar) {
        this(fVar, 2);
        this.f5713a = 2;
    }

    public final void a(g gVar) {
        switch (this.f5713a) {
            case 0:
                if (gVar == null) {
                    gVar = new g(-3);
                }
                ((d0) this.f5714b).i(gVar);
                return;
            default:
                synchronized (h.f5719c) {
                    try {
                        q qVar = h.f5720d;
                        ArrayList arrayList = (ArrayList) qVar.get((String) this.f5714b);
                        if (arrayList == null) {
                            return;
                        }
                        qVar.remove((String) this.f5714b);
                        for (int i9 = 0; i9 < arrayList.size(); i9++) {
                            ((m0.a) arrayList.get(i9)).accept(gVar);
                        }
                        return;
                    } finally {
                    }
                }
        }
    }

    @Override // m0.a
    public final void accept(Object obj) {
        switch (this.f5713a) {
            case 0:
                a((g) obj);
                break;
            case 1:
                a((g) obj);
                break;
            default:
                for (Object obj2 : ((h2.q) obj).f5103a) {
                    if (obj2 instanceof h2.e) {
                        h2.g gVar = (h2.g) ((h2.e) obj2);
                        h2.d dVar = gVar.f5086c;
                        gVar.f5084a.b();
                        androidx.fragment.app.f fVar = (androidx.fragment.app.f) this.f5714b;
                        if (((h2.d) fVar.f1430n) != dVar) {
                            fVar.f1430n = dVar;
                            i0 i0Var = (i0) fVar.f1434r;
                            if (i0Var != null) {
                                gVar.a();
                                if (dVar == h2.d.f5079c || dVar == h2.d.f5078b) {
                                    VpnActivity vpnActivity = i0Var.f6561n;
                                    float f9 = vpnActivity.G0;
                                    vpnActivity.G0 = 0.55f;
                                    if (!vpnActivity.F0 && f9 < 0.0f) {
                                        vpnActivity.n0(0.55f);
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ f(Object obj, int i9) {
        this.f5713a = i9;
        this.f5714b = obj;
    }
}
