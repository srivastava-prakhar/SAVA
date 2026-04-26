package h4;

import android.animation.Animator;
import com.google.android.material.R$animator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ExtendedFloatingActionButton f5226h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(ExtendedFloatingActionButton extendedFloatingActionButton, r6.g gVar) {
        super(extendedFloatingActionButton, gVar);
        this.f5226h = extendedFloatingActionButton;
    }

    @Override // h4.a
    public final int f() {
        return R$animator.mtrl_extended_fab_show_motion_spec;
    }

    @Override // h4.a
    public final void i() {
        super.i();
        this.f5226h.f3105a0 = 0;
    }

    @Override // h4.a
    public final void j(Animator animator) {
        super.j(animator);
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5226h;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.f3105a0 = 2;
    }

    @Override // h4.a
    public final void k() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5226h;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.setAlpha(1.0f);
        extendedFloatingActionButton.setScaleY(1.0f);
        extendedFloatingActionButton.setScaleX(1.0f);
    }

    @Override // h4.a
    public final boolean l() {
        int i9 = ExtendedFloatingActionButton.f3100q0;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5226h;
        if (extendedFloatingActionButton.getVisibility() != 0) {
            if (extendedFloatingActionButton.f3105a0 != 2) {
                return false;
            }
        } else if (extendedFloatingActionButton.f3105a0 == 1) {
            return false;
        }
        return true;
    }
}
