package n6;

import com.signallab.secure.activity.VpnActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 extends k7.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6557n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f6558o;

    public h0(Object obj, int i9) {
        this.f6557n = i9;
        this.f6558o = obj;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        int i9 = this.f6557n;
        Object obj2 = this.f6558o;
        switch (i9) {
            case 0:
                VpnActivity vpnActivity = (VpnActivity) obj2;
                vpnActivity.f4016g0.o(1);
                vpnActivity.c0(false);
                break;
            case 1:
                VpnActivity vpnActivity2 = (VpnActivity) obj2;
                vpnActivity2.f4016g0.o(1);
                vpnActivity2.N.postDelayed(new androidx.activity.k(this, 19), 240L);
                break;
            default:
                String[] strArr = p6.b.f6990s;
                if (p6.a.f6989a.b() != null) {
                    androidx.appcompat.widget.k kVar = (androidx.appcompat.widget.k) obj2;
                    if (!((i7.w) kVar.f789p).f5480i.f7330c.get()) {
                        i7.w wVar = (i7.w) kVar.f789p;
                        wVar.p(wVar.i(wVar.h()));
                    }
                }
                break;
        }
    }
}
