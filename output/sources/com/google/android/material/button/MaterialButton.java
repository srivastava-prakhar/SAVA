package com.google.android.material.button;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$attr;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import com.signallab.lib.utils.view.compat.GravityCompat;
import h3.i;
import java.util.LinkedHashSet;
import q4.c0;
import q4.i0;
import q4.k0;
import q4.r;
import z0.k;
import z0.l;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialButton extends AppCompatButton implements Checkable, c0 {
    public static final int[] S = {R.attr.state_checkable};
    public static final int[] T = {R.attr.state_checked};
    public static final int U = R$style.Widget_MaterialComponents_Button;
    public static final int V = R$attr.materialSizeOverlay;
    public static final a W = new a("widthIncrease", 0);
    public int A;
    public boolean B;
    public boolean C;
    public int D;
    public int E;
    public float F;
    public int G;
    public int H;
    public LinearLayout.LayoutParams I;
    public boolean J;
    public int K;
    public boolean L;
    public int M;
    public k0 N;
    public int O;
    public float P;
    public float Q;
    public k R;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final f f2964q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f2965r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c f2966s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public PorterDuff.Mode f2967t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ColorStateList f2968u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Drawable f2969v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f2970w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2971x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2972y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2973z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new d();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public boolean f2974p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f2974p = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f2974p ? 1 : 0);
        }
    }

    public MaterialButton(Context context) {
        this(context, null);
    }

    public static /* synthetic */ void a(MaterialButton materialButton) {
        materialButton.K = materialButton.getOpticalCenterShift();
        materialButton.k();
        materialButton.invalidate();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        return textAlignment != 1 ? (textAlignment == 6 || textAlignment == 3) ? Layout.Alignment.ALIGN_OPPOSITE : textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER : getGravityTextAlignment();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getDisplayedWidthIncrease() {
        return this.P;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & GravityCompat.RELATIVE_HORIZONTAL_GRAVITY_MASK;
        return gravity != 1 ? (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private int getOpticalCenterShift() {
        q4.k kVarA;
        if (this.J && this.L && (kVarA = this.f2964q.a(false)) != null) {
            return (int) (kVarA.j() * 0.11f);
        }
        return 0;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i9 = 0; i9 < lineCount; i9++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i9));
        }
        return (int) Math.ceil(fMax);
    }

    private void setCheckedInternal(boolean z2) {
        if (!e() || this.B == z2) {
            return;
        }
        this.B = z2;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z8 = this.B;
            if (!materialButtonToggleGroup.f2987z) {
                materialButtonToggleGroup.f(getId(), z8);
            }
        }
        if (this.C) {
            return;
        }
        this.C = true;
        for (b bVar : this.f2965r) {
            boolean z9 = this.B;
            h hVar = (h) bVar;
            hVar.getClass();
            int i9 = MaterialSplitButton.f2988y;
            setStateDescription(hVar.f3014a.getResources().getString(z9 ? R$string.mtrl_button_expanded_content_description : R$string.mtrl_button_collapsed_content_description));
        }
        this.C = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setDisplayedWidthIncrease(float f9) {
        MaterialButton materialButton;
        MaterialButton materialButton2;
        if (this.P != f9) {
            this.P = f9;
            k();
            invalidate();
            if (getParent() instanceof MaterialButtonGroup) {
                MaterialButtonGroup materialButtonGroup = (MaterialButtonGroup) getParent();
                int i9 = (int) this.P;
                int iIndexOfChild = materialButtonGroup.indexOfChild(this);
                if (iIndexOfChild < 0) {
                    return;
                }
                int i10 = iIndexOfChild - 1;
                while (true) {
                    materialButton = null;
                    if (i10 < 0) {
                        materialButton2 = null;
                        break;
                    } else {
                        if (materialButtonGroup.c(i10)) {
                            materialButton2 = (MaterialButton) materialButtonGroup.getChildAt(i10);
                            break;
                        }
                        i10--;
                    }
                }
                int childCount = materialButtonGroup.getChildCount();
                while (true) {
                    iIndexOfChild++;
                    if (iIndexOfChild >= childCount) {
                        break;
                    } else if (materialButtonGroup.c(iIndexOfChild)) {
                        materialButton = (MaterialButton) materialButtonGroup.getChildAt(iIndexOfChild);
                        break;
                    }
                }
                if (materialButton2 == null && materialButton == null) {
                    return;
                }
                if (materialButton2 == null) {
                    materialButton.setDisplayedWidthDecrease(i9);
                }
                if (materialButton == null) {
                    materialButton2.setDisplayedWidthDecrease(i9);
                }
                if (materialButton2 == null || materialButton == null) {
                    return;
                }
                materialButton2.setDisplayedWidthDecrease(i9 / 2);
                materialButton.setDisplayedWidthDecrease((i9 + 1) / 2);
            }
        }
    }

    public void addOnCheckedChangeListener(b bVar) {
        this.f2965r.add(bVar);
    }

    public final l d() {
        Context context = getContext();
        int i9 = R$attr.motionSpringFastSpatial;
        int i10 = R$style.Motion_Material3_Spring_Standard_Fast_Spatial;
        TypedValue typedValueU = o3.e.U(context, i9);
        TypedArray typedArrayObtainStyledAttributes = typedValueU == null ? context.obtainStyledAttributes(null, R$styleable.MaterialSpring, 0, i10) : context.obtainStyledAttributes(typedValueU.resourceId, R$styleable.MaterialSpring);
        l lVar = new l();
        try {
            float f9 = typedArrayObtainStyledAttributes.getFloat(R$styleable.MaterialSpring_stiffness, Float.MIN_VALUE);
            if (f9 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f10 = typedArrayObtainStyledAttributes.getFloat(R$styleable.MaterialSpring_damping, Float.MIN_VALUE);
            if (f10 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            lVar.b(f9);
            lVar.a(f10);
            return lVar;
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final boolean e() {
        f fVar = this.f2964q;
        return fVar != null && fVar.f3010t;
    }

    public final boolean f() {
        f fVar = this.f2964q;
        return (fVar == null || fVar.f3008r) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(boolean r9) {
        /*
            r8 = this;
            q4.k0 r0 = r8.N
            if (r0 != 0) goto L5
            return
        L5:
            z0.k r0 = r8.R
            if (r0 != 0) goto L18
            z0.k r0 = new z0.k
            com.google.android.material.button.a r1 = com.google.android.material.button.MaterialButton.W
            r0.<init>(r8, r1)
            r8.R = r0
            z0.l r1 = r8.d()
            r0.f9157r = r1
        L18:
            boolean r0 = r8.L
            if (r0 == 0) goto L84
            int r0 = r8.O
            q4.k0 r1 = r8.N
            int[] r2 = r8.getDrawableState()
            int[][] r3 = r1.f7156c
            r4 = 0
            r5 = r4
        L28:
            int r6 = r1.f7154a
            r7 = -1
            if (r5 >= r6) goto L39
            r6 = r3[r5]
            boolean r6 = android.util.StateSet.stateSetMatches(r6, r2)
            if (r6 == 0) goto L36
            goto L3a
        L36:
            int r5 = r5 + 1
            goto L28
        L39:
            r5 = r7
        L3a:
            if (r5 >= 0) goto L53
            int[] r2 = android.util.StateSet.WILD_CARD
            int[][] r3 = r1.f7156c
            r5 = r4
        L41:
            int r6 = r1.f7154a
            if (r5 >= r6) goto L52
            r6 = r3[r5]
            boolean r6 = android.util.StateSet.stateSetMatches(r6, r2)
            if (r6 == 0) goto L4f
            r7 = r5
            goto L52
        L4f:
            int r5 = r5 + 1
            goto L41
        L52:
            r5 = r7
        L53:
            if (r5 >= 0) goto L58
            c6.c r1 = r1.f7155b
            goto L5c
        L58:
            c6.c[] r1 = r1.f7157d
            r1 = r1[r5]
        L5c:
            java.lang.Object r1 = r1.f2583o
            q4.j0 r1 = (q4.j0) r1
            int r2 = r8.getWidth()
            float r3 = r1.f7140b
            int r1 = r1.f7139a
            r5 = 1
            if (r1 != r5) goto L6f
            float r1 = (float) r2
            float r3 = r3 * r1
        L6d:
            int r4 = (int) r3
            goto L73
        L6f:
            r2 = 2
            if (r1 != r2) goto L73
            goto L6d
        L73:
            int r0 = java.lang.Math.min(r0, r4)
            z0.k r1 = r8.R
            float r0 = (float) r0
            r1.c(r0)
            if (r9 == 0) goto L84
            z0.k r9 = r8.R
            r9.d()
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.button.MaterialButton.g(boolean):void");
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public String getA11yClassName() {
        if (TextUtils.isEmpty(this.f2970w)) {
            return (e() ? CompoundButton.class : Button.class).getName();
        }
        return this.f2970w;
    }

    public int getAllowedWidthDecrease() {
        return this.M;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (f()) {
            return this.f2964q.f3000j;
        }
        return 0;
    }

    public l getCornerSpringForce() {
        return this.f2964q.f2994d;
    }

    public Drawable getIcon() {
        return this.f2969v;
    }

    public int getIconGravity() {
        return this.D;
    }

    public int getIconPadding() {
        return this.A;
    }

    public int getIconSize() {
        return this.f2971x;
    }

    public ColorStateList getIconTint() {
        return this.f2968u;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f2967t;
    }

    public int getInsetBottom() {
        return this.f2964q.f2999i;
    }

    public int getInsetTop() {
        return this.f2964q.f2998h;
    }

    public ColorStateList getRippleColor() {
        if (f()) {
            return this.f2964q.f3005o;
        }
        return null;
    }

    public r getShapeAppearanceModel() {
        if (f()) {
            return this.f2964q.f2992b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public i0 getStateListShapeAppearanceModel() {
        if (f()) {
            return this.f2964q.f2993c;
        }
        throw new IllegalStateException("Attempted to get StateListShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (f()) {
            return this.f2964q.f3004n;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (f()) {
            return this.f2964q.f3001k;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return f() ? this.f2964q.f3003m : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return f() ? this.f2964q.f3002l : super.getSupportBackgroundTintMode();
    }

    public final void h() {
        int i9 = this.D;
        boolean z2 = true;
        if (i9 != 1 && i9 != 2) {
            z2 = false;
        }
        if (z2) {
            setCompoundDrawablesRelative(this.f2969v, null, null, null);
            return;
        }
        if (i9 == 3 || i9 == 4) {
            setCompoundDrawablesRelative(null, null, this.f2969v, null);
        } else if (i9 == 16 || i9 == 32) {
            setCompoundDrawablesRelative(null, this.f2969v, null, null);
        }
    }

    public final void i(boolean z2) {
        Drawable drawable = this.f2969v;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f2969v = drawableMutate;
            drawableMutate.setTintList(this.f2968u);
            PorterDuff.Mode mode = this.f2967t;
            if (mode != null) {
                this.f2969v.setTintMode(mode);
            }
            int intrinsicWidth = this.f2971x;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f2969v.getIntrinsicWidth();
            }
            int intrinsicHeight = this.f2971x;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f2969v.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f2969v;
            int i9 = this.f2972y;
            int i10 = this.f2973z;
            drawable2.setBounds(i9, i10, intrinsicWidth + i9, intrinsicHeight + i10);
            this.f2969v.setVisible(true, z2);
        }
        if (z2) {
            h();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i11 = this.D;
        if (((i11 == 1 || i11 == 2) && drawable3 != this.f2969v) || (((i11 == 3 || i11 == 4) && drawable5 != this.f2969v) || ((i11 == 16 || i11 == 32) && drawable4 != this.f2969v))) {
            h();
        }
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.B;
    }

    public final void j(int i9, int i10) {
        if (this.f2969v == null || getLayout() == null) {
            return;
        }
        int i11 = this.D;
        if (!(i11 == 1 || i11 == 2) && i11 != 3 && i11 != 4) {
            if (i11 == 16 || i11 == 32) {
                this.f2972y = 0;
                if (i11 == 16) {
                    this.f2973z = 0;
                    i(false);
                    return;
                }
                int intrinsicHeight = this.f2971x;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f2969v.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i10 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.A) - getPaddingBottom()) / 2);
                if (this.f2973z != iMax) {
                    this.f2973z = iMax;
                    i(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f2973z = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i12 = this.D;
        if (i12 == 1 || i12 == 3 || ((i12 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i12 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f2972y = 0;
            i(false);
            return;
        }
        int intrinsicWidth = this.f2971x;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f2969v.getIntrinsicWidth();
        }
        int textLayoutWidth = ((((i9 - getTextLayoutWidth()) - getPaddingEnd()) - intrinsicWidth) - this.A) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            textLayoutWidth /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.D == 4)) {
            textLayoutWidth = -textLayoutWidth;
        }
        if (this.f2972y != textLayoutWidth) {
            this.f2972y = textLayoutWidth;
            i(false);
        }
    }

    public final void k() {
        int i9 = (int) (this.P - this.Q);
        int i10 = (i9 / 2) + this.K;
        getLayoutParams().width = (int) (this.F + i9);
        setPaddingRelative(this.G + i10, getPaddingTop(), (this.H + i9) - i10, getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (f()) {
            o3.e.e0(this, this.f2964q.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        if (e()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, S);
        }
        if (this.B) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, T);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.B);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(e());
        accessibilityNodeInfo.setChecked(this.B);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        int i13;
        super.onLayout(z2, i9, i10, i11, i12);
        j(getMeasuredWidth(), getMeasuredHeight());
        int i14 = getResources().getConfiguration().orientation;
        if (this.E != i14) {
            this.E = i14;
            this.F = -1.0f;
        }
        if (this.F == -1.0f) {
            this.F = getMeasuredWidth();
            if (this.I == null && (getParent() instanceof MaterialButtonGroup) && ((MaterialButtonGroup) getParent()).getButtonSizeChange() != null) {
                this.I = (LinearLayout.LayoutParams) getLayoutParams();
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.I);
                layoutParams.width = (int) this.F;
                setLayoutParams(layoutParams);
            }
        }
        boolean z8 = false;
        if (this.M == -1) {
            if (this.f2969v == null) {
                i13 = 0;
            } else {
                int iconPadding = getIconPadding();
                int intrinsicWidth = this.f2971x;
                if (intrinsicWidth == 0) {
                    intrinsicWidth = this.f2969v.getIntrinsicWidth();
                }
                i13 = iconPadding + intrinsicWidth;
            }
            this.M = (getMeasuredWidth() - getTextLayoutWidth()) - i13;
        }
        if (this.G == -1) {
            this.G = getPaddingStart();
        }
        if (this.H == -1) {
            this.H = getPaddingEnd();
        }
        if ((getParent() instanceof MaterialButtonGroup) && ((MaterialButtonGroup) getParent()).getOrientation() == 0) {
            z8 = true;
        }
        this.L = z8;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        setChecked(savedState.f2974p);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f2974p = this.B;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        super.onTextChanged(charSequence, i9, i10, i11);
        j(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (isEnabled() && this.f2964q.f3011u) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f2969v != null) {
            if (this.f2969v.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void removeOnCheckedChangeListener(b bVar) {
        this.f2965r.remove(bVar);
    }

    public void setA11yClassName(String str) {
        this.f2970w = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        if (!f()) {
            super.setBackgroundColor(i9);
            return;
        }
        f fVar = this.f2964q;
        if (fVar.a(false) != null) {
            fVar.a(false).setTint(i9);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!f()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        f fVar = this.f2964q;
        fVar.f3008r = true;
        ColorStateList colorStateList = fVar.f3003m;
        MaterialButton materialButton = fVar.f2991a;
        materialButton.setSupportBackgroundTintList(colorStateList);
        materialButton.setSupportBackgroundTintMode(fVar.f3002l);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i9) {
        setBackgroundDrawable(i9 != 0 ? i6.b.l(getContext(), i9) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z2) {
        if (f()) {
            this.f2964q.f3010t = z2;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z2) {
        setCheckedInternal(z2);
    }

    public void setCornerRadius(int i9) {
        if (f()) {
            f fVar = this.f2964q;
            if (fVar.f3009s && fVar.f3000j == i9) {
                return;
            }
            fVar.f3000j = i9;
            fVar.f3009s = true;
            i iVarH = fVar.f2992b.h();
            iVarH.c(i9);
            fVar.f2992b = iVarH.a();
            fVar.f2993c = null;
            fVar.d();
        }
    }

    public void setCornerRadiusResource(int i9) {
        if (f()) {
            setCornerRadius(getResources().getDimensionPixelSize(i9));
        }
    }

    public void setCornerSpringForce(l lVar) {
        f fVar = this.f2964q;
        fVar.f2994d = lVar;
        if (fVar.f2993c != null) {
            fVar.d();
        }
    }

    public void setDisplayedWidthDecrease(int i9) {
        this.Q = Math.min(i9, this.M);
        k();
        invalidate();
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        if (f()) {
            this.f2964q.a(false).r(f9);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f2969v != drawable) {
            this.f2969v = drawable;
            i(true);
            j(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i9) {
        if (this.D != i9) {
            this.D = i9;
            j(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i9) {
        if (this.A != i9) {
            this.A = i9;
            setCompoundDrawablePadding(i9);
        }
    }

    public void setIconResource(int i9) {
        setIcon(i9 != 0 ? i6.b.l(getContext(), i9) : null);
    }

    public void setIconSize(int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.f2971x != i9) {
            this.f2971x = i9;
            i(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f2968u != colorStateList) {
            this.f2968u = colorStateList;
            i(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f2967t != mode) {
            this.f2967t = mode;
            i(false);
        }
    }

    public void setIconTintResource(int i9) {
        setIconTint(d0.h.getColorStateList(getContext(), i9));
    }

    public void setInsetBottom(int i9) {
        f fVar = this.f2964q;
        fVar.b(fVar.f2998h, i9);
    }

    public void setInsetTop(int i9) {
        f fVar = this.f2964q;
        fVar.b(i9, fVar.f2999i);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(c cVar) {
        this.f2966s = cVar;
    }

    public void setOpticalCenterEnabled(boolean z2) {
        if (this.J != z2) {
            this.J = z2;
            f fVar = this.f2964q;
            if (z2) {
                fVar.setCornerSizeChangeListener(new s0.d(this, 10));
            } else {
                fVar.setCornerSizeChangeListener(null);
            }
            post(new androidx.activity.k(this, 9));
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z2) {
        c cVar = this.f2966s;
        if (cVar != null) {
            ((MaterialButtonGroup) ((w2.f) cVar).f8269o).invalidate();
        }
        super.setPressed(z2);
        g(false);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (f()) {
            f fVar = this.f2964q;
            if (fVar.f3005o != colorStateList) {
                fVar.f3005o = colorStateList;
                MaterialButton materialButton = fVar.f2991a;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(o4.a.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i9) {
        if (f()) {
            setRippleColor(d0.h.getColorStateList(getContext(), i9));
        }
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        if (!f()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        f fVar = this.f2964q;
        fVar.f2992b = rVar;
        fVar.f2993c = null;
        fVar.d();
    }

    public void setShouldDrawSurfaceColorStroke(boolean z2) {
        if (f()) {
            f fVar = this.f2964q;
            fVar.f3007q = z2;
            fVar.e();
        }
    }

    public void setSizeChange(k0 k0Var) {
        if (this.N != k0Var) {
            this.N = k0Var;
            g(true);
        }
    }

    public void setStateListShapeAppearanceModel(i0 i0Var) {
        if (!f()) {
            throw new IllegalStateException("Attempted to set StateListShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        f fVar = this.f2964q;
        if (fVar.f2994d == null && i0Var.d()) {
            fVar.f2994d = d();
            if (fVar.f2993c != null) {
                fVar.d();
            }
        }
        fVar.f2993c = i0Var;
        fVar.d();
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (f()) {
            f fVar = this.f2964q;
            if (fVar.f3004n != colorStateList) {
                fVar.f3004n = colorStateList;
                fVar.e();
            }
        }
    }

    public void setStrokeColorResource(int i9) {
        if (f()) {
            setStrokeColor(d0.h.getColorStateList(getContext(), i9));
        }
    }

    public void setStrokeWidth(int i9) {
        if (f()) {
            f fVar = this.f2964q;
            if (fVar.f3001k != i9) {
                fVar.f3001k = i9;
                fVar.e();
            }
        }
    }

    public void setStrokeWidthResource(int i9) {
        if (f()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i9));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!f()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        f fVar = this.f2964q;
        if (fVar.f3003m != colorStateList) {
            fVar.f3003m = colorStateList;
            if (fVar.a(false) != null) {
                fVar.a(false).setTintList(fVar.f3003m);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!f()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        f fVar = this.f2964q;
        if (fVar.f3002l != mode) {
            fVar.f3002l = mode;
            if (fVar.a(false) == null || fVar.f3002l == null) {
                return;
            }
            fVar.a(false).setTintMode(fVar.f3002l);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i9) {
        super.setTextAlignment(i9);
        j(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z2) {
        this.f2964q.f3011u = z2;
    }

    @Override // android.widget.TextView
    public void setWidth(int i9) {
        this.F = -1.0f;
        super.setWidth(i9);
    }

    public void setWidthChangeMax(int i9) {
        if (this.O != i9) {
            this.O = i9;
            g(true);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.B);
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialButtonStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButton(Context context, AttributeSet attributeSet, int i9) {
        r rVarA;
        int[] iArr = {V};
        int i10 = U;
        super(u4.a.a(i9, i10, context, attributeSet, iArr), attributeSet, i9);
        this.f2965r = new LinkedHashSet();
        this.B = false;
        this.C = false;
        this.E = -1;
        this.F = -1.0f;
        this.G = -1;
        this.H = -1;
        this.M = -1;
        Context context2 = getContext();
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.MaterialButton, i9, i10, new int[0]);
        this.A = typedArrayD.getDimensionPixelSize(R$styleable.MaterialButton_iconPadding, 0);
        int i11 = typedArrayD.getInt(R$styleable.MaterialButton_iconTintMode, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f2967t = o3.e.R(i11, mode);
        this.f2968u = o3.e.A(getContext(), typedArrayD, R$styleable.MaterialButton_iconTint);
        this.f2969v = o3.e.F(getContext(), typedArrayD, R$styleable.MaterialButton_icon);
        this.D = typedArrayD.getInteger(R$styleable.MaterialButton_iconGravity, 1);
        this.f2971x = typedArrayD.getDimensionPixelSize(R$styleable.MaterialButton_iconSize, 0);
        i0 i0VarB = i0.b(context2, typedArrayD, R$styleable.MaterialButton_shapeAppearance);
        if (i0VarB != null) {
            rVarA = i0VarB.c();
        } else {
            rVarA = r.c(context2, attributeSet, i9, i10).a();
        }
        boolean z2 = typedArrayD.getBoolean(R$styleable.MaterialButton_opticalCenterEnabled, false);
        f fVar = new f(this, rVarA);
        this.f2964q = fVar;
        fVar.f2996f = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialButton_android_insetLeft, 0);
        fVar.f2997g = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialButton_android_insetRight, 0);
        fVar.f2998h = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialButton_android_insetTop, 0);
        fVar.f2999i = typedArrayD.getDimensionPixelOffset(R$styleable.MaterialButton_android_insetBottom, 0);
        int i12 = R$styleable.MaterialButton_cornerRadius;
        if (typedArrayD.hasValue(i12)) {
            int dimensionPixelSize = typedArrayD.getDimensionPixelSize(i12, -1);
            fVar.f3000j = dimensionPixelSize;
            i iVarH = fVar.f2992b.h();
            iVarH.c(dimensionPixelSize);
            fVar.f2992b = iVarH.a();
            fVar.f2993c = null;
            fVar.d();
            fVar.f3009s = true;
        }
        fVar.f3001k = typedArrayD.getDimensionPixelSize(R$styleable.MaterialButton_strokeWidth, 0);
        fVar.f3002l = o3.e.R(typedArrayD.getInt(R$styleable.MaterialButton_backgroundTintMode, -1), mode);
        fVar.f3003m = o3.e.A(getContext(), typedArrayD, R$styleable.MaterialButton_backgroundTint);
        fVar.f3004n = o3.e.A(getContext(), typedArrayD, R$styleable.MaterialButton_strokeColor);
        fVar.f3005o = o3.e.A(getContext(), typedArrayD, R$styleable.MaterialButton_rippleColor);
        fVar.f3010t = typedArrayD.getBoolean(R$styleable.MaterialButton_android_checkable, false);
        fVar.f3013w = typedArrayD.getDimensionPixelSize(R$styleable.MaterialButton_elevation, 0);
        fVar.f3011u = typedArrayD.getBoolean(R$styleable.MaterialButton_toggleCheckedStateOnClick, true);
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayD.hasValue(R$styleable.MaterialButton_android_background)) {
            fVar.f3008r = true;
            setSupportBackgroundTintList(fVar.f3003m);
            setSupportBackgroundTintMode(fVar.f3002l);
        } else {
            fVar.c();
        }
        setPaddingRelative(paddingStart + fVar.f2996f, paddingTop + fVar.f2998h, paddingEnd + fVar.f2997g, paddingBottom + fVar.f2999i);
        setCheckedInternal(typedArrayD.getBoolean(R$styleable.MaterialButton_android_checked, false));
        if (i0VarB != null) {
            fVar.f2994d = d();
            if (fVar.f2993c != null) {
                fVar.d();
            }
            fVar.f2993c = i0VarB;
            fVar.d();
        }
        setOpticalCenterEnabled(z2);
        typedArrayD.recycle();
        setCompoundDrawablePadding(this.A);
        i(this.f2969v != null);
    }
}
