package h4;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.PropertyValuesHolder;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.google.android.material.R$animator;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f5221h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f5222i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ ExtendedFloatingActionButton f5223j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ExtendedFloatingActionButton extendedFloatingActionButton, r6.g gVar, g gVar2, boolean z2) {
        super(extendedFloatingActionButton, gVar);
        this.f5223j = extendedFloatingActionButton;
        this.f5221h = gVar2;
        this.f5222i = z2;
    }

    @Override // h4.a
    public final AnimatorSet c() {
        t3.f fVarE = e();
        boolean zG = fVarE.g("width");
        g gVar = this.f5221h;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5223j;
        if (zG) {
            PropertyValuesHolder[] propertyValuesHolderArrE = fVarE.e("width");
            propertyValuesHolderArrE[0].setFloatValues(extendedFloatingActionButton.getWidth(), gVar.getWidth());
            fVarE.h("width", propertyValuesHolderArrE);
        }
        if (fVarE.g("height")) {
            PropertyValuesHolder[] propertyValuesHolderArrE2 = fVarE.e("height");
            propertyValuesHolderArrE2[0].setFloatValues(extendedFloatingActionButton.getHeight(), gVar.getHeight());
            fVarE.h("height", propertyValuesHolderArrE2);
        }
        if (fVarE.g("paddingStart")) {
            PropertyValuesHolder[] propertyValuesHolderArrE3 = fVarE.e("paddingStart");
            propertyValuesHolderArrE3[0].setFloatValues(extendedFloatingActionButton.getPaddingStart(), gVar.k());
            fVarE.h("paddingStart", propertyValuesHolderArrE3);
        }
        if (fVarE.g("paddingEnd")) {
            PropertyValuesHolder[] propertyValuesHolderArrE4 = fVarE.e("paddingEnd");
            propertyValuesHolderArrE4[0].setFloatValues(extendedFloatingActionButton.getPaddingEnd(), gVar.h());
            fVarE.h("paddingEnd", propertyValuesHolderArrE4);
        }
        if (fVarE.g("labelOpacity")) {
            PropertyValuesHolder[] propertyValuesHolderArrE5 = fVarE.e("labelOpacity");
            boolean z2 = this.f5222i;
            propertyValuesHolderArrE5[0].setFloatValues(z2 ? 0.0f : 1.0f, z2 ? 1.0f : 0.0f);
            fVarE.h("labelOpacity", propertyValuesHolderArrE5);
        }
        return d(fVarE);
    }

    @Override // h4.a
    public final int f() {
        return this.f5222i ? R$animator.mtrl_extended_fab_change_size_expand_motion_spec : R$animator.mtrl_extended_fab_change_size_collapse_motion_spec;
    }

    @Override // h4.a
    public final void i() {
        super.i();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5223j;
        extendedFloatingActionButton.f3116l0 = false;
        extendedFloatingActionButton.setHorizontallyScrolling(false);
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        g gVar = this.f5221h;
        layoutParams.width = gVar.getLayoutParams().width;
        layoutParams.height = gVar.getLayoutParams().height;
    }

    @Override // h4.a
    public final void j(Animator animator) {
        super.j(animator);
        boolean z2 = this.f5222i;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5223j;
        extendedFloatingActionButton.f3115k0 = z2;
        extendedFloatingActionButton.f3116l0 = true;
        extendedFloatingActionButton.setHorizontallyScrolling(true);
    }

    @Override // h4.a
    public final void k() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5223j;
        boolean z2 = this.f5222i;
        extendedFloatingActionButton.f3115k0 = z2;
        ViewGroup.LayoutParams layoutParams = extendedFloatingActionButton.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (!z2) {
            extendedFloatingActionButton.f3119o0 = layoutParams.width;
            extendedFloatingActionButton.f3120p0 = layoutParams.height;
        }
        g gVar = this.f5221h;
        layoutParams.width = gVar.getLayoutParams().width;
        layoutParams.height = gVar.getLayoutParams().height;
        if (z2) {
            extendedFloatingActionButton.m(extendedFloatingActionButton.f3118n0);
        } else if (extendedFloatingActionButton.getText() != null && extendedFloatingActionButton.getText() != "") {
            extendedFloatingActionButton.m(ColorStateList.valueOf(0));
        }
        extendedFloatingActionButton.setPaddingRelative(gVar.k(), extendedFloatingActionButton.getPaddingTop(), gVar.h(), extendedFloatingActionButton.getPaddingBottom());
        extendedFloatingActionButton.requestLayout();
    }

    @Override // h4.a
    public final boolean l() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.f5223j;
        return this.f5222i == extendedFloatingActionButton.f3115k0 || extendedFloatingActionButton.getIcon() == null || TextUtils.isEmpty(extendedFloatingActionButton.getText());
    }
}
