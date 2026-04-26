package com.google.android.material.floatingactionbutton;

import a0.b;
import a0.c;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.j3;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.internal.g0;
import h4.d;
import h4.e;
import h4.f;
import java.util.ArrayList;
import q4.r;
import r6.g;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements b {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final int f3100q0 = R$style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final j3 f3101r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final j3 f3102s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final j3 f3103t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final j3 f3104u0;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f3105a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f3106b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final d f3107c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final d f3108d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final f f3109e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final e f3110f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final int f3111g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f3112h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3113i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ExtendedFloatingActionButtonBehavior f3114j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f3115k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f3116l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f3117m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ColorStateList f3118n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f3119o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f3120p0;

    static {
        Class<Float> cls = Float.class;
        f3101r0 = new j3("width", 8, cls);
        f3102s0 = new j3("height", 9, cls);
        f3103t0 = new j3("paddingStart", 10, cls);
        f3104u0 = new j3("paddingEnd", 11, cls);
    }

    public ExtendedFloatingActionButton(Context context) {
        this(context, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l(com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton r4, int r5) {
        /*
            r0 = 1
            r1 = 2
            if (r5 == 0) goto L20
            if (r5 == r0) goto L1d
            if (r5 == r1) goto L1a
            r2 = 3
            if (r5 != r2) goto Le
            h4.d r2 = r4.f3108d0
            goto L22
        Le:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unknown strategy type: "
            java.lang.String r5 = com.google.android.gms.internal.play_billing.a.f(r0, r5)
            r4.<init>(r5)
            throw r4
        L1a:
            h4.d r2 = r4.f3107c0
            goto L22
        L1d:
            h4.e r2 = r4.f3110f0
            goto L22
        L20:
            h4.f r2 = r4.f3109e0
        L22:
            boolean r3 = r2.l()
            if (r3 == 0) goto L2a
            goto L9a
        L2a:
            boolean r3 = r4.f3106b0
            if (r3 == 0) goto L97
            boolean r3 = r4.isLaidOut()
            if (r3 != 0) goto L48
            int r3 = r4.getVisibility()
            if (r3 == 0) goto L3f
            int r0 = r4.f3105a0
            if (r0 != r1) goto L44
            goto L97
        L3f:
            int r3 = r4.f3105a0
            if (r3 == r0) goto L44
            goto L97
        L44:
            boolean r0 = r4.f3117m0
            if (r0 == 0) goto L97
        L48:
            boolean r0 = r4.isInEditMode()
            if (r0 != 0) goto L97
            if (r5 != r1) goto L6b
            android.view.ViewGroup$LayoutParams r5 = r4.getLayoutParams()
            if (r5 == 0) goto L5f
            int r0 = r5.width
            r4.f3119o0 = r0
            int r5 = r5.height
            r4.f3120p0 = r5
            goto L6b
        L5f:
            int r5 = r4.getWidth()
            r4.f3119o0 = r5
            int r5 = r4.getHeight()
            r4.f3120p0 = r5
        L6b:
            r5 = 0
            r4.measure(r5, r5)
            android.animation.AnimatorSet r4 = r2.c()
            h4.c r5 = new h4.c
            r5.<init>(r2)
            r4.addListener(r5)
            java.io.Serializable r5 = r2.f5200d
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            java.util.Iterator r5 = r5.iterator()
        L83:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r5.next()
            android.animation.Animator$AnimatorListener r0 = (android.animation.Animator.AnimatorListener) r0
            r4.addListener(r0)
            goto L83
        L93:
            r4.start()
            goto L9a
        L97:
            r2.k()
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton.l(com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton, int):void");
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // a0.b
    public c getBehavior() {
        return this.f3114j0;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        int i9 = this.f3111g0;
        return i9 < 0 ? (Math.min(getPaddingStart(), getPaddingEnd()) * 2) + getIconSize() : i9;
    }

    public t3.f getExtendMotionSpec() {
        return (t3.f) this.f3108d0.f5203g;
    }

    public t3.f getHideMotionSpec() {
        return (t3.f) this.f3110f0.f5203g;
    }

    public t3.f getShowMotionSpec() {
        return (t3.f) this.f3109e0.f5203g;
    }

    public t3.f getShrinkMotionSpec() {
        return (t3.f) this.f3107c0.f5203g;
    }

    public final void m(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f3115k0 && TextUtils.isEmpty(getText()) && getIcon() != null) {
            this.f3115k0 = false;
            this.f3107c0.k();
        }
    }

    public void setAnimateShowBeforeLayout(boolean z2) {
        this.f3117m0 = z2;
    }

    public void setAnimationEnabled(boolean z2) {
        this.f3106b0 = z2;
    }

    public void setExtendMotionSpec(t3.f fVar) {
        this.f3108d0.f5203g = fVar;
    }

    public void setExtendMotionSpecResource(int i9) {
        setExtendMotionSpec(t3.f.b(getContext(), i9));
    }

    public void setExtended(boolean z2) {
        if (this.f3115k0 == z2) {
            return;
        }
        d dVar = z2 ? this.f3108d0 : this.f3107c0;
        if (dVar.l()) {
            return;
        }
        dVar.k();
    }

    public void setHideMotionSpec(t3.f fVar) {
        this.f3110f0.f5203g = fVar;
    }

    public void setHideMotionSpecResource(int i9) {
        setHideMotionSpec(t3.f.b(getContext(), i9));
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        super.setPadding(i9, i10, i11, i12);
        if (!this.f3115k0 || this.f3116l0) {
            return;
        }
        this.f3112h0 = getPaddingStart();
        this.f3113i0 = getPaddingEnd();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i9, int i10, int i11, int i12) {
        super.setPaddingRelative(i9, i10, i11, i12);
        if (!this.f3115k0 || this.f3116l0) {
            return;
        }
        this.f3112h0 = i9;
        this.f3113i0 = i11;
    }

    public void setShowMotionSpec(t3.f fVar) {
        this.f3109e0.f5203g = fVar;
    }

    public void setShowMotionSpecResource(int i9) {
        setShowMotionSpec(t3.f.b(getContext(), i9));
    }

    public void setShrinkMotionSpec(t3.f fVar) {
        this.f3107c0.f5203g = fVar;
    }

    public void setShrinkMotionSpecResource(int i9) {
        setShrinkMotionSpec(t3.f.b(getContext(), i9));
    }

    @Override // android.widget.TextView
    public void setTextColor(int i9) {
        super.setTextColor(i9);
        this.f3118n0 = getTextColors();
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.extendedFloatingActionButtonStyle);
    }

    public static class ExtendedFloatingActionButtonBehavior<T extends ExtendedFloatingActionButton> extends c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public Rect f3121n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final boolean f3122o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final boolean f3123p;

        public ExtendedFloatingActionButtonBehavior() {
            this.f3122o = false;
            this.f3123p = true;
        }

        @Override // a0.c
        public final /* bridge */ /* synthetic */ boolean e(View view, Rect rect) {
            return false;
        }

        @Override // a0.c
        public final void g(a0.f fVar) {
            if (fVar.f10h == 0) {
                fVar.f10h = 80;
            }
        }

        @Override // a0.c
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
                return false;
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (!(layoutParams instanceof a0.f) || !(((a0.f) layoutParams).f3a instanceof BottomSheetBehavior)) {
                return false;
            }
            x(view2, extendedFloatingActionButton);
            return false;
        }

        @Override // a0.c
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i9) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            ArrayList arrayListI = coordinatorLayout.i(extendedFloatingActionButton);
            int size = arrayListI.size();
            for (int i10 = 0; i10 < size; i10++) {
                View view2 = (View) arrayListI.get(i10);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof a0.f) && (((a0.f) layoutParams).f3a instanceof BottomSheetBehavior) && x(view2, extendedFloatingActionButton)) {
                        break;
                    }
                } else {
                    if (w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.p(extendedFloatingActionButton, i9);
            return true;
        }

        public final boolean w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            a0.f fVar = (a0.f) extendedFloatingActionButton.getLayoutParams();
            if ((!this.f3122o && !this.f3123p) || fVar.f8f != appBarLayout.getId()) {
                return false;
            }
            if (this.f3121n == null) {
                this.f3121n = new Rect();
            }
            Rect rect = this.f3121n;
            com.google.android.material.internal.e.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                ExtendedFloatingActionButton.l(extendedFloatingActionButton, this.f3123p ? 2 : 1);
            } else {
                ExtendedFloatingActionButton.l(extendedFloatingActionButton, this.f3123p ? 3 : 0);
            }
            return true;
        }

        public final boolean x(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            a0.f fVar = (a0.f) extendedFloatingActionButton.getLayoutParams();
            if ((!this.f3122o && !this.f3123p) || fVar.f8f != view.getId()) {
                return false;
            }
            if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((a0.f) extendedFloatingActionButton.getLayoutParams())).topMargin) {
                ExtendedFloatingActionButton.l(extendedFloatingActionButton, this.f3123p ? 2 : 1);
            } else {
                ExtendedFloatingActionButton.l(extendedFloatingActionButton, this.f3123p ? 3 : 0);
            }
            return true;
        }

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ExtendedFloatingActionButton_Behavior_Layout);
            this.f3122o = typedArrayObtainStyledAttributes.getBoolean(R$styleable.ExtendedFloatingActionButton_Behavior_Layout_behavior_autoHide, false);
            this.f3123p = typedArrayObtainStyledAttributes.getBoolean(R$styleable.ExtendedFloatingActionButton_Behavior_Layout_behavior_autoShrink, true);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3100q0;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3105a0 = 0;
        this.f3106b0 = true;
        g gVar = new g(21);
        f fVar = new f(this, gVar);
        this.f3109e0 = fVar;
        e eVar = new e(this, gVar);
        this.f3110f0 = eVar;
        this.f3115k0 = true;
        this.f3116l0 = false;
        this.f3117m0 = false;
        Context context2 = getContext();
        this.f3114j0 = new ExtendedFloatingActionButtonBehavior(context2, attributeSet);
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.ExtendedFloatingActionButton, i9, i10, new int[0]);
        t3.f fVarA = t3.f.a(context2, typedArrayD, R$styleable.ExtendedFloatingActionButton_showMotionSpec);
        t3.f fVarA2 = t3.f.a(context2, typedArrayD, R$styleable.ExtendedFloatingActionButton_hideMotionSpec);
        t3.f fVarA3 = t3.f.a(context2, typedArrayD, R$styleable.ExtendedFloatingActionButton_extendMotionSpec);
        t3.f fVarA4 = t3.f.a(context2, typedArrayD, R$styleable.ExtendedFloatingActionButton_shrinkMotionSpec);
        this.f3111g0 = typedArrayD.getDimensionPixelSize(R$styleable.ExtendedFloatingActionButton_collapsedSize, -1);
        int i11 = typedArrayD.getInt(R$styleable.ExtendedFloatingActionButton_extendStrategy, 1);
        this.f3112h0 = getPaddingStart();
        this.f3113i0 = getPaddingEnd();
        g gVar2 = new g(21);
        h4.g cVar = new c6.c(this, 19);
        d0 d0Var = new d0(this, cVar, 25);
        d dVar = new d(this, gVar2, i11 != 1 ? i11 != 2 ? new androidx.appcompat.app.e(this, d0Var, cVar, 20) : d0Var : cVar, true);
        this.f3108d0 = dVar;
        d dVar2 = new d(this, gVar2, new w2.f(this, 23), false);
        this.f3107c0 = dVar2;
        fVar.f5203g = fVarA;
        eVar.f5203g = fVarA2;
        dVar.f5203g = fVarA3;
        dVar2.f5203g = fVarA4;
        typedArrayD.recycle();
        setShapeAppearanceModel(r.d(context2, attributeSet, i9, i10, r.f7173m).a());
        this.f3118n0 = getTextColors();
    }

    @Override // android.widget.TextView
    public void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        this.f3118n0 = getTextColors();
    }
}
