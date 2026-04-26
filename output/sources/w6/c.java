package w6;

import android.animation.Animator;
import com.signallab.lib.utils.DLog;
import com.signallab.secure.view.VpnStatusView;
import g7.f;
import i7.w;
import u6.d;
import u6.g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c implements Animator.AnimatorListener {
    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        d dVar = (d) this;
        int i9 = dVar.f7875a;
        Object obj = dVar.f7876b;
        switch (i9) {
            case 0:
                break;
            case 1:
                try {
                    if (((g) obj).B.get()) {
                        ((g) obj).C.start();
                    } else if (((g) obj).C != null) {
                        if (((g) obj).C.isStarted() || ((g) obj).C.isRunning()) {
                            ((g) obj).C.cancel();
                        }
                        ((g) obj).C = null;
                    }
                } catch (Exception e9) {
                    DLog.error(e9);
                }
                break;
            case 2:
                VpnStatusView vpnStatusView = (VpnStatusView) obj;
                if (vpnStatusView.isCueentPage()) {
                    vpnStatusView.mAgent.getClass();
                    if (w.k()) {
                        vpnStatusView.connectedAnim();
                    }
                }
                vpnStatusView.cancelConnectedAnim();
                break;
            default:
                ((f) obj).f4852y.sendEmptyMessageDelayed(101, 200L);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
