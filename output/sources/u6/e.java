package u6;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.q;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.SignalAnimUtil;
import com.signallab.secure.activity.VpnActivity;
import n6.i0;

/* JADX INFO: loaded from: classes2.dex */
public class e extends q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public View f7877n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public w6.b f7878o;

    public final void n() {
        View view = this.f7877n;
        if (view != null) {
            ObjectAnimator objectAnimatorObtainScalexAnimator = SignalAnimUtil.obtainScalexAnimator(view, 100L, 0.0f, 1.0f);
            ObjectAnimator objectAnimatorObtainScaleyAnimator = SignalAnimUtil.obtainScaleyAnimator(this.f7877n, 100L, 0.0f, 1.0f);
            ObjectAnimator objectAnimatorObtainAlphaAnimator = SignalAnimUtil.obtainAlphaAnimator(this.f7877n, 100L, 0.0f, 1.0f);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.addListener(new d(this, 0));
            animatorSet.playTogether(objectAnimatorObtainScalexAnimator, objectAnimatorObtainScaleyAnimator, objectAnimatorObtainAlphaAnimator);
            animatorSet.start();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_battery, viewGroup, false);
        this.f7877n = viewInflate;
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        final int i9 = 0;
        view.findViewById(R.id.btn_battery_close).setOnClickListener(new View.OnClickListener(this) { // from class: u6.c

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ e f7874o;

            {
                this.f7874o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i10 = i9;
                e eVar = this.f7874o;
                switch (i10) {
                    case 0:
                        w6.b bVar = eVar.f7878o;
                        if (bVar != null) {
                            int i11 = VpnActivity.J0;
                            ((i0) bVar).f6561n.g0();
                        }
                        break;
                    default:
                        w6.b bVar2 = eVar.f7878o;
                        if (bVar2 != null) {
                            int i12 = VpnActivity.J0;
                            VpnActivity vpnActivity = ((i0) bVar2).f6561n;
                            vpnActivity.g0();
                            AppUtil.requestIgnoreBatteryOptimizations(vpnActivity, 1002);
                            Context applicationContext = vpnActivity.getApplicationContext();
                            g5.b.z(applicationContext, "app_click_battery_opt", g5.b.j(applicationContext));
                        }
                        break;
                }
            }
        });
        final int i10 = 1;
        view.findViewById(R.id.btn_battery_allow).setOnClickListener(new View.OnClickListener(this) { // from class: u6.c

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ e f7874o;

            {
                this.f7874o = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i102 = i10;
                e eVar = this.f7874o;
                switch (i102) {
                    case 0:
                        w6.b bVar = eVar.f7878o;
                        if (bVar != null) {
                            int i11 = VpnActivity.J0;
                            ((i0) bVar).f6561n.g0();
                        }
                        break;
                    default:
                        w6.b bVar2 = eVar.f7878o;
                        if (bVar2 != null) {
                            int i12 = VpnActivity.J0;
                            VpnActivity vpnActivity = ((i0) bVar2).f6561n;
                            vpnActivity.g0();
                            AppUtil.requestIgnoreBatteryOptimizations(vpnActivity, 1002);
                            Context applicationContext = vpnActivity.getApplicationContext();
                            g5.b.z(applicationContext, "app_click_battery_opt", g5.b.j(applicationContext));
                        }
                        break;
                }
            }
        });
    }

    public void setListener(w6.b bVar) {
        this.f7878o = bVar;
    }
}
