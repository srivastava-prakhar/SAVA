package i7;

import android.content.Context;
import android.content.Intent;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.vpn.model.Server;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5466n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ w f5467o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar) {
        this(wVar, 0);
        this.f5466n = 0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j9;
        int i9 = this.f5466n;
        w wVar = this.f5467o;
        switch (i9) {
            case 0:
                Iterator it = wVar.f5477f.iterator();
                while (it.hasNext()) {
                    ((k7.c) it.next()).h();
                }
                break;
            case 1:
                PreferUtil.saveLongValue(wVar.f5472a, null, "connected_time", -1L);
                Iterator it2 = wVar.f5477f.iterator();
                while (it2.hasNext()) {
                    ((k7.c) it2.next()).C();
                }
                break;
            case 2:
                Iterator it3 = wVar.f5477f.iterator();
                while (it3.hasNext()) {
                    ((k7.c) it3.next()).a();
                }
                break;
            case 3:
                PreferUtil.saveLongValue(wVar.f5472a, null, "connected_time", -1L);
                Iterator it4 = wVar.f5477f.iterator();
                while (it4.hasNext()) {
                    ((k7.c) it4.next()).getClass();
                }
                break;
            case 4:
                g5.b.I(wVar.f5472a, null, System.currentTimeMillis(), false);
                Iterator it5 = wVar.f5477f.iterator();
                while (it5.hasNext()) {
                    ((k7.c) it5.next()).getClass();
                }
                w.b(wVar);
                a7.d dVarD = a7.d.d();
                String strG = wVar.g();
                Server server = wVar.f5476e.f5459c;
                long j10 = wVar.f5482k;
                long j11 = wVar.f5483l;
                dVarD.a(strG, server, j10, (j11 > 0 ? j11 : 0L) + j10, wVar.f5487p - wVar.f5486o, wVar.f5485n - wVar.f5484m, "failed", wVar.f5481j);
                break;
            case 5:
                PreferUtil.saveLongValue(wVar.f5472a, null, "connected_time", System.currentTimeMillis());
                Context context = wVar.f5472a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                d dVar = wVar.f5476e;
                g5.b.I(context, dVar, jCurrentTimeMillis, true);
                wVar.o(3);
                Iterator it6 = wVar.f5477f.iterator();
                while (it6.hasNext()) {
                    ((k7.c) it6.next()).I(dVar.f5459c);
                }
                w.b(wVar);
                a7.d dVarD2 = a7.d.d();
                String strG2 = wVar.g();
                Server server2 = dVar.f5459c;
                long j12 = wVar.f5482k;
                boolean z2 = wVar.f5479h;
                if (z2) {
                    j9 = j12;
                } else {
                    long j13 = wVar.f5483l;
                    j9 = (j13 > 0 ? j13 : 0L) + j12;
                }
                dVarD2.a(strG2, server2, j12, j9, wVar.f5487p - wVar.f5486o, wVar.f5485n - wVar.f5484m, z2 ? "fast" : "success", wVar.f5481j);
                wVar.f5481j = 0;
                break;
            case 6:
                Iterator it7 = wVar.f5477f.iterator();
                while (it7.hasNext()) {
                    ((k7.c) it7.next()).d();
                }
                break;
            case 7:
                PreferUtil.saveLongValue(wVar.f5472a, null, "connected_time", -1L);
                Iterator it8 = wVar.f5477f.iterator();
                while (it8.hasNext()) {
                    ((k7.c) it8.next()).p();
                }
                break;
            case 8:
                Iterator it9 = wVar.f5477f.iterator();
                while (it9.hasNext()) {
                    ((k7.c) it9.next()).getClass();
                }
                break;
            case 9:
                Iterator it10 = wVar.f5477f.iterator();
                while (it10.hasNext()) {
                    ((k7.c) it10.next()).o();
                }
                break;
            case 10:
                Iterator it11 = wVar.f5477f.iterator();
                while (it11.hasNext()) {
                    ((k7.c) it11.next()).N();
                }
                break;
            case 11:
                Iterator it12 = wVar.f5477f.iterator();
                while (it12.hasNext()) {
                    ((k7.c) it12.next()).w();
                }
                break;
            case 12:
                for (k7.c cVar : wVar.f5477f) {
                    Server server3 = wVar.f5476e.f5459c;
                    cVar.getClass();
                }
                break;
            case 13:
                for (k7.c cVar2 : wVar.f5477f) {
                    Server server4 = wVar.f5476e.f5459c;
                    cVar2.M();
                }
                break;
            default:
                Iterator it13 = wVar.f5477f.iterator();
                while (it13.hasNext()) {
                    ((k7.c) it13.next()).y(w.f5471t);
                }
                Context context2 = wVar.f5472a;
                if (context2 != null) {
                    Intent intent = new Intent("com.signallab.secure.vpn_status_change");
                    intent.setPackage(context2.getPackageName());
                    context2.sendBroadcast(intent);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ t(w wVar, int i9) {
        this.f5466n = i9;
        this.f5467o = wVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, com.google.android.gms.internal.play_billing.a aVar) {
        this(wVar, 2);
        this.f5466n = 2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, h hVar) {
        this(wVar, 14);
        this.f5466n = 14;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, i iVar) {
        this(wVar, 12);
        this.f5466n = 12;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, j jVar) {
        this(wVar, 8);
        this.f5466n = 8;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, k kVar) {
        this(wVar, 11);
        this.f5466n = 11;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, l lVar) {
        this(wVar, 13);
        this.f5466n = 13;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, m mVar) {
        this(wVar, 4);
        this.f5466n = 4;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, n nVar) {
        this(wVar, 5);
        this.f5466n = 5;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, o oVar) {
        this(wVar, 9);
        this.f5466n = 9;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, p pVar) {
        this(wVar, 7);
        this.f5466n = 7;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, q qVar) {
        this(wVar, 3);
        this.f5466n = 3;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, r rVar) {
        this(wVar, 6);
        this.f5466n = 6;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, s sVar) {
        this(wVar, 10);
        this.f5466n = 10;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(w wVar, Object obj) {
        this(wVar, 1);
        this.f5466n = 1;
    }
}
