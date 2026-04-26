package f0;

import android.content.Intent;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.signallab.secure.activity.ConnectedActivity;
import com.signallab.secure.activity.VpnActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4594n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f4595o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f4596p;

    public /* synthetic */ n(int i9, int i10, Object obj) {
        this.f4594n = i10;
        this.f4596p = obj;
        this.f4595o = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f4594n;
        int i10 = this.f4595o;
        Object obj = this.f4596p;
        switch (i9) {
            case 0:
                ((m8.b) obj).C(i10);
                break;
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                View view = (View) sideSheetBehavior.C.get();
                if (view != null) {
                    sideSheetBehavior.z(view, false, i10);
                }
                break;
            default:
                VpnActivity vpnActivity = (VpnActivity) obj;
                int i11 = VpnActivity.J0;
                vpnActivity.getClass();
                Intent intent = new Intent(vpnActivity.M, (Class<?>) ConnectedActivity.class);
                intent.putExtra("show", i10);
                intent.putExtra("dash_width_percent", vpnActivity.G0);
                vpnActivity.startActivityForResult(intent, 20);
                vpnActivity.overridePendingTransition(0, 0);
                break;
        }
    }
}
