package h4;

import android.animation.Animator;
import com.google.android.material.R$animator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5224h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ ExtendedFloatingActionButton f5225i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(ExtendedFloatingActionButton extendedFloatingActionButton, r6.g gVar) {
        super(extendedFloatingActionButton, gVar);
        this.f5225i = extendedFloatingActionButton;
    }

    @Override // h4.a
    public final int f() {
        return R$animator.mtrl_extended_fab_hide_motion_spec;
    }

    @Override // h4.a
    public final void h() {
        super.h();
        this.f5224h = true;
    }

    @Override // h4.a
    public final void i() {
        super.i();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5225i;
        extendedFloatingActionButton.f3105a0 = 0;
        if (this.f5224h) {
            return;
        }
        extendedFloatingActionButton.setVisibility(8);
    }

    @Override // h4.a
    public final void j(Animator animator) {
        super.j(animator);
        this.f5224h = false;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5225i;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.f3105a0 = 1;
    }

    @Override // h4.a
    public final void k() {
        this.f5225i.setVisibility(8);
    }

    @Override // h4.a
    public final boolean l() {
        int i9 = ExtendedFloatingActionButton.f3100q0;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5225i;
        if (extendedFloatingActionButton.getVisibility() == 0) {
            if (extendedFloatingActionButton.f3105a0 != 1) {
                return false;
            }
        } else if (extendedFloatingActionButton.f3105a0 == 2) {
            return false;
        }
        return true;
    }
}
