package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import b4.a;
import b4.c;
import b4.d;
import b4.e;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$attr;
import com.google.android.material.R$id;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.d0;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.i;
import com.google.android.material.internal.j;
import d0.h;
import e8.x;
import h0.b;
import java.lang.ref.WeakReference;
import java.util.Locale;
import n0.x0;
import n6.y;
import o0.g;
import q4.c0;
import q4.r;
import t3.f;

/* JADX INFO: loaded from: classes2.dex */
public class Chip extends AppCompatCheckBox implements d, c0, j {
    public static final int K = R$style.Widget_MaterialComponents_Chip_Action;
    public static final Rect L = new Rect();
    public static final int[] M = {R.attr.state_selected};
    public static final int[] N = {R.attr.state_checkable};
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public CharSequence E;
    public final c F;
    public boolean G;
    public final Rect H;
    public final RectF I;
    public final a J;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public e f3054r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public InsetDrawable f3055s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public RippleDrawable f3056t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public View.OnClickListener f3057u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f3058v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public i f3059w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f3060x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f3061y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f3062z;

    public Chip(Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        RectF rectF = this.I;
        rectF.setEmpty();
        if (d() && this.f3057u != null) {
            e eVar = this.f3054r;
            Rect bounds = eVar.getBounds();
            rectF.setEmpty();
            if (eVar.k0()) {
                float f9 = eVar.A0 + eVar.f2499z0 + eVar.f2486l0 + eVar.f2498y0 + eVar.f2497x0;
                if (b.a(eVar) == 0) {
                    float f10 = bounds.right;
                    rectF.right = f10;
                    rectF.left = f10 - f9;
                } else {
                    float f11 = bounds.left;
                    rectF.left = f11;
                    rectF.right = f11 + f9;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i9 = (int) closeIconTouchBounds.left;
        int i10 = (int) closeIconTouchBounds.top;
        int i11 = (int) closeIconTouchBounds.right;
        int i12 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.H;
        rect.set(i9, i10, i11, i12);
        return rect;
    }

    private n4.e getTextAppearance() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.H0.f3253g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z2) {
        if (this.f3062z != z2) {
            this.f3062z = z2;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z2) {
        if (this.f3061y != z2) {
            this.f3061y = z2;
            refreshDrawableState();
        }
    }

    public final void c(int i9) {
        this.D = i9;
        if (!this.B) {
            InsetDrawable insetDrawable = this.f3055s;
            if (insetDrawable == null) {
                g();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f3055s = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    g();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i9 - ((int) this.f3054r.W));
        int iMax2 = Math.max(0, i9 - this.f3054r.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f3055s;
            if (insetDrawable2 == null) {
                g();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f3055s = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    g();
                    return;
                }
                return;
            }
        }
        int i10 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i11 = iMax > 0 ? iMax / 2 : 0;
        if (this.f3055s != null) {
            Rect rect = new Rect();
            this.f3055s.getPadding(rect);
            if (rect.top == i11 && rect.bottom == i11 && rect.left == i10 && rect.right == i10) {
                g();
                return;
            }
        }
        if (getMinHeight() != i9) {
            setMinHeight(i9);
        }
        if (getMinWidth() != i9) {
            setMinWidth(i9);
        }
        this.f3055s = new InsetDrawable((Drawable) this.f3054r, i10, i11, i10, i11);
        g();
    }

    public final boolean d() {
        e eVar = this.f3054r;
        if (eVar != null) {
            Drawable drawable = eVar.f2483i0;
            if ((drawable != null ? x.E(drawable) : null) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return !this.G ? super.dispatchHoverEvent(motionEvent) : this.F.d(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0088 A[RETURN] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r10) {
        /*
            r9 = this;
            boolean r0 = r9.G
            if (r0 != 0) goto L9
            boolean r10 = super.dispatchKeyEvent(r10)
            return r10
        L9:
            b4.c r0 = r9.F
            r0.getClass()
            int r1 = r10.getAction()
            r2 = 1
            if (r1 == r2) goto L89
            int r1 = r10.getKeyCode()
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = 61
            r5 = 0
            if (r1 == r4) goto L6c
            r4 = 66
            if (r1 == r4) goto L55
            switch(r1) {
                case 19: goto L28;
                case 20: goto L28;
                case 21: goto L28;
                case 22: goto L28;
                case 23: goto L55;
                default: goto L27;
            }
        L27:
            goto L89
        L28:
            boolean r6 = r10.hasNoModifiers()
            if (r6 == 0) goto L89
            r6 = 19
            if (r1 == r6) goto L40
            r6 = 21
            if (r1 == r6) goto L3d
            r6 = 22
            if (r1 == r6) goto L42
            r4 = 130(0x82, float:1.82E-43)
            goto L42
        L3d:
            r4 = 17
            goto L42
        L40:
            r4 = 33
        L42:
            int r1 = r10.getRepeatCount()
            int r1 = r1 + r2
            r6 = 0
            r7 = r6
        L49:
            if (r6 >= r1) goto L82
            boolean r8 = r0.h(r4, r5)
            if (r8 == 0) goto L82
            int r6 = r6 + 1
            r7 = r2
            goto L49
        L55:
            boolean r1 = r10.hasNoModifiers()
            if (r1 == 0) goto L89
            int r1 = r10.getRepeatCount()
            if (r1 != 0) goto L89
            int r1 = r0.f7759i
            if (r1 == r3) goto L84
            r4 = 16
            boolean r1 = r0.j(r1, r4, r5)
            goto L84
        L6c:
            boolean r1 = r10.hasNoModifiers()
            if (r1 == 0) goto L78
            r1 = 2
            boolean r7 = r0.h(r1, r5)
            goto L82
        L78:
            boolean r1 = r10.hasModifiers(r2)
            if (r1 == 0) goto L89
            boolean r7 = r0.h(r2, r5)
        L82:
            if (r7 == 0) goto L89
        L84:
            int r0 = r0.f7759i
            if (r0 == r3) goto L89
            return r2
        L89:
            boolean r10 = super.dispatchKeyEvent(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f3054r;
        if (eVar == null || !e.K(eVar.f2483i0)) {
            return;
        }
        e eVar2 = this.f3054r;
        ?? IsEnabled = isEnabled();
        int i9 = IsEnabled;
        if (this.A) {
            i9 = IsEnabled + 1;
        }
        int i10 = i9;
        if (this.f3062z) {
            i10 = i9 + 1;
        }
        int i11 = i10;
        if (this.f3061y) {
            i11 = i10 + 1;
        }
        int i12 = i11;
        if (isChecked()) {
            i12 = i11 + 1;
        }
        int[] iArr = new int[i12];
        int i13 = 0;
        if (isEnabled()) {
            iArr[0] = 16842910;
            i13 = 1;
        }
        if (this.A) {
            iArr[i13] = 16842908;
            i13++;
        }
        if (this.f3062z) {
            iArr[i13] = 16843623;
            i13++;
        }
        if (this.f3061y) {
            iArr[i13] = 16842919;
            i13++;
        }
        if (isChecked()) {
            iArr[i13] = 16842913;
        }
        if (eVar2.c0(iArr)) {
            invalidate();
        }
    }

    public final boolean e() {
        e eVar = this.f3054r;
        return eVar != null && eVar.f2488n0;
    }

    public final void f() {
        e eVar;
        if (!d() || (eVar = this.f3054r) == null || !eVar.f2482h0 || this.f3057u == null) {
            x0.o(this, null);
            this.G = false;
        } else {
            x0.o(this, this.F);
            this.G = true;
        }
    }

    public final void g() {
        this.f3056t = new RippleDrawable(o4.a.c(this.f3054r.f2472a0), getBackgroundDrawable(), null);
        e eVar = this.f3054r;
        if (eVar.W0) {
            eVar.W0 = false;
            eVar.X0 = null;
            eVar.onStateChange(eVar.getState());
        }
        setBackground(this.f3056t);
        h();
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.E)) {
            return this.E;
        }
        if (!e()) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        ViewParent parent = getParent();
        return ((parent instanceof ChipGroup) && ((ChipGroup) parent).f3067u.f3197d) ? "android.widget.RadioButton" : "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f3055s;
        return insetDrawable == null ? this.f3054r : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2490p0;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2491q0;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.V;
        }
        return null;
    }

    public float getChipCornerRadius() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return Math.max(0.0f, eVar.I());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.f3054r;
    }

    public float getChipEndPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.A0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        e eVar = this.f3054r;
        if (eVar == null || (drawable = eVar.f2478d0) == null) {
            return null;
        }
        return x.E(drawable);
    }

    public float getChipIconSize() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2480f0;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2479e0;
        }
        return null;
    }

    public float getChipMinHeight() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.W;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2494t0;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.Y;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.Z;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        e eVar = this.f3054r;
        if (eVar == null || (drawable = eVar.f2483i0) == null) {
            return null;
        }
        return x.E(drawable);
    }

    public CharSequence getCloseIconContentDescription() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2487m0;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2499z0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2486l0;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2498y0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2485k0;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.Z0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.G) {
            c cVar = this.F;
            if (cVar.f7759i == 1 || cVar.f7758h == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public f getHideMotionSpec() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2493s0;
        }
        return null;
    }

    public float getIconEndPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2496v0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2495u0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2472a0;
        }
        return null;
    }

    public r getShapeAppearanceModel() {
        return this.f3054r.f7142o.f7100a;
    }

    public f getShowMotionSpec() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2492r0;
        }
        return null;
    }

    public float getTextEndPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.f2497x0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        e eVar = this.f3054r;
        if (eVar != null) {
            return eVar.w0;
        }
        return 0.0f;
    }

    public final void h() {
        e eVar;
        if (TextUtils.isEmpty(getText()) || (eVar = this.f3054r) == null) {
            return;
        }
        int iH = (int) (eVar.H() + eVar.A0 + eVar.f2497x0);
        e eVar2 = this.f3054r;
        int iG = (int) (eVar2.G() + eVar2.f2494t0 + eVar2.w0);
        if (this.f3055s != null) {
            Rect rect = new Rect();
            this.f3055s.getPadding(rect);
            iG += rect.left;
            iH += rect.right;
        }
        setPaddingRelative(iG, getPaddingTop(), iH, getPaddingBottom());
    }

    public final void i() {
        TextPaint paint = getPaint();
        e eVar = this.f3054r;
        if (eVar != null) {
            paint.drawableState = eVar.getState();
        }
        n4.e textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.d(getContext(), paint, this.J);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.e0(this, this.f3054r);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, M);
        }
        if (e()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, N);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z2, int i9, Rect rect) {
        super.onFocusChanged(z2, i9, rect);
        if (this.G) {
            c cVar = this.F;
            int i10 = cVar.f7759i;
            if (i10 != Integer.MIN_VALUE) {
                cVar.a(i10);
            }
            if (z2) {
                cVar.h(i9, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i9;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        accessibilityNodeInfo.setCheckable(e());
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (chipGroup.f3170p) {
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    if (i10 >= chipGroup.getChildCount()) {
                        i11 = -1;
                        break;
                    }
                    View childAt = chipGroup.getChildAt(i10);
                    if ((childAt instanceof Chip) && chipGroup.getChildAt(i10).getVisibility() == 0) {
                        if (((Chip) childAt) == this) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                    i10++;
                }
                i9 = i11;
            } else {
                i9 = -1;
            }
            Object tag = getTag(R$id.row_index_key);
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) g.a(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i9, false, isChecked(), 1).f6675a);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i9) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i9);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
        if (this.C != i9) {
            this.C = i9;
            h();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0 != 3) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r0 = r6.getActionMasked()
            android.graphics.RectF r1 = r5.getCloseIconTouchBounds()
            float r2 = r6.getX()
            float r3 = r6.getY()
            boolean r1 = r1.contains(r2, r3)
            r2 = 0
            r3 = 1
            if (r0 == 0) goto L4b
            if (r0 == r3) goto L2b
            r4 = 2
            if (r0 == r4) goto L21
            r1 = 3
            if (r0 == r1) goto L44
            goto L51
        L21:
            boolean r0 = r5.f3061y
            if (r0 == 0) goto L51
            if (r1 != 0) goto L57
            r5.setCloseIconPressed(r2)
            goto L57
        L2b:
            boolean r0 = r5.f3061y
            if (r0 == 0) goto L44
            r5.playSoundEffect(r2)
            android.view.View$OnClickListener r0 = r5.f3057u
            if (r0 == 0) goto L39
            r0.onClick(r5)
        L39:
            boolean r0 = r5.G
            if (r0 == 0) goto L42
            b4.c r0 = r5.F
            r0.o(r3, r3)
        L42:
            r0 = r3
            goto L45
        L44:
            r0 = r2
        L45:
            r5.setCloseIconPressed(r2)
            if (r0 != 0) goto L57
            goto L51
        L4b:
            if (r1 == 0) goto L51
            r5.setCloseIconPressed(r3)
            goto L57
        L51:
            boolean r6 = super.onTouchEvent(r6)
            if (r6 == 0) goto L58
        L57:
            r2 = r3
        L58:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.chip.Chip.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.E = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f3056t) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.f3056t) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i9) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z2) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.N(z2);
        }
    }

    public void setCheckableResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.N(eVar.B0.getResources().getBoolean(i9));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        e eVar = this.f3054r;
        if (eVar == null) {
            this.f3060x = z2;
        } else if (eVar.f2488n0) {
            super.setChecked(z2);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.O(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z2) {
        setCheckedIconVisible(z2);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i9) {
        setCheckedIconVisible(i9);
    }

    public void setCheckedIconResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.O(i6.b.l(eVar.B0, i9));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.P(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.P(h.getColorStateList(eVar.B0, i9));
        }
    }

    public void setCheckedIconVisible(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Q(eVar.B0.getResources().getBoolean(i9));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.V == colorStateList) {
            return;
        }
        eVar.V = colorStateList;
        eVar.onStateChange(eVar.getState());
    }

    public void setChipBackgroundColorResource(int i9) {
        ColorStateList colorStateList;
        e eVar = this.f3054r;
        if (eVar == null || eVar.V == (colorStateList = h.getColorStateList(eVar.B0, i9))) {
            return;
        }
        eVar.V = colorStateList;
        eVar.onStateChange(eVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.R(f9);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.R(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setChipDrawable(e eVar) {
        e eVar2 = this.f3054r;
        if (eVar2 != eVar) {
            if (eVar2 != null) {
                eVar2.Y0 = new WeakReference(null);
            }
            this.f3054r = eVar;
            eVar.f2473a1 = false;
            eVar.Y0 = new WeakReference(this);
            c(this.D);
        }
    }

    public void setChipEndPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.A0 == f9) {
            return;
        }
        eVar.A0 = f9;
        eVar.invalidateSelf();
        eVar.L();
    }

    public void setChipEndPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            float dimension = eVar.B0.getResources().getDimension(i9);
            if (eVar.A0 != dimension) {
                eVar.A0 = dimension;
                eVar.invalidateSelf();
                eVar.L();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.S(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z2) {
        setChipIconVisible(z2);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i9) {
        setChipIconVisible(i9);
    }

    public void setChipIconResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.S(i6.b.l(eVar.B0, i9));
        }
    }

    public void setChipIconSize(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.T(f9);
        }
    }

    public void setChipIconSizeResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.T(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.U(colorStateList);
        }
    }

    public void setChipIconTintResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.U(h.getColorStateList(eVar.B0, i9));
        }
    }

    public void setChipIconVisible(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.V(eVar.B0.getResources().getBoolean(i9));
        }
    }

    public void setChipMinHeight(float f9) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.W == f9) {
            return;
        }
        eVar.W = f9;
        eVar.invalidateSelf();
        eVar.L();
    }

    public void setChipMinHeightResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            float dimension = eVar.B0.getResources().getDimension(i9);
            if (eVar.W != dimension) {
                eVar.W = dimension;
                eVar.invalidateSelf();
                eVar.L();
            }
        }
    }

    public void setChipStartPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.f2494t0 == f9) {
            return;
        }
        eVar.f2494t0 = f9;
        eVar.invalidateSelf();
        eVar.L();
    }

    public void setChipStartPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            float dimension = eVar.B0.getResources().getDimension(i9);
            if (eVar.f2494t0 != dimension) {
                eVar.f2494t0 = dimension;
                eVar.invalidateSelf();
                eVar.L();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.W(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.W(h.getColorStateList(eVar.B0, i9));
        }
    }

    public void setChipStrokeWidth(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.X(f9);
        }
    }

    public void setChipStrokeWidthResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.X(eVar.B0.getResources().getDimension(i9));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i9) {
        setText(getResources().getString(i9));
    }

    public void setCloseIcon(Drawable drawable) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Y(drawable);
        }
        f();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.f2487m0 == charSequence) {
            return;
        }
        String str = l0.b.f5904d;
        l0.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? l0.b.f5907g : l0.b.f5906f;
        eVar.f2487m0 = bVar.c(charSequence, bVar.f5910c);
        eVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z2) {
        setCloseIconVisible(z2);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i9) {
        setCloseIconVisible(i9);
    }

    public void setCloseIconEndPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Z(f9);
        }
    }

    public void setCloseIconEndPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Z(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setCloseIconResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Y(i6.b.l(eVar.B0, i9));
        }
        f();
    }

    public void setCloseIconSize(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.a0(f9);
        }
    }

    public void setCloseIconSizeResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.a0(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setCloseIconStartPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.b0(f9);
        }
    }

    public void setCloseIconStartPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.b0(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.d0(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.d0(h.getColorStateList(eVar.B0, i9));
        }
    }

    public void setCloseIconVisible(int i9) {
        setCloseIconVisible(getResources().getBoolean(i9));
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i9, int i10, int i11, int i12) {
        if (i9 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i9, i10, i11, i12);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i9, int i10, int i11, int i12) {
        if (i9 != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i11 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i9, i10, i11, i12);
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.r(f9);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.f3054r == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Z0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z2) {
        this.B = z2;
        c(this.D);
    }

    @Override // android.widget.TextView
    public void setGravity(int i9) {
        if (i9 != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i9);
        }
    }

    public void setHideMotionSpec(f fVar) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f2493s0 = fVar;
        }
    }

    public void setHideMotionSpecResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f2493s0 = f.b(eVar.B0, i9);
        }
    }

    public void setIconEndPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f0(f9);
        }
    }

    public void setIconEndPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f0(eVar.B0.getResources().getDimension(i9));
        }
    }

    public void setIconStartPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.g0(f9);
        }
    }

    public void setIconStartPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.g0(eVar.B0.getResources().getDimension(i9));
        }
    }

    @Override // com.google.android.material.internal.j
    public void setInternalOnCheckedChangeListener(i iVar) {
        this.f3059w = iVar;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i9) {
        if (this.f3054r == null) {
            return;
        }
        super.setLayoutDirection(i9);
    }

    @Override // android.widget.TextView
    public void setLines(int i9) {
        if (i9 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i9);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i9) {
        if (i9 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i9);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i9) {
        super.setMaxWidth(i9);
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f2475b1 = i9;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i9) {
        if (i9 > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i9);
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f3058v = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.f3057u = onClickListener;
        f();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.h0(colorStateList);
        }
        if (this.f3054r.W0) {
            return;
        }
        g();
    }

    public void setRippleColorResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.h0(h.getColorStateList(eVar.B0, i9));
            if (this.f3054r.W0) {
                return;
            }
            g();
        }
    }

    @Override // q4.c0
    public void setShapeAppearanceModel(r rVar) {
        this.f3054r.setShapeAppearanceModel(rVar);
    }

    public void setShowMotionSpec(f fVar) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f2492r0 = fVar;
        }
    }

    public void setShowMotionSpecResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.f2492r0 = f.b(eVar.B0, i9);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z2) {
        if (!z2) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z2);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        e eVar = this.f3054r;
        if (eVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(eVar.f2473a1 ? null : charSequence, bufferType);
        e eVar2 = this.f3054r;
        if (eVar2 == null || TextUtils.equals(eVar2.f2474b0, charSequence)) {
            return;
        }
        eVar2.f2474b0 = charSequence;
        eVar2.H0.f3251e = true;
        eVar2.invalidateSelf();
        eVar2.L();
    }

    public void setTextAppearance(n4.e eVar) {
        e eVar2 = this.f3054r;
        if (eVar2 != null) {
            eVar2.H0.c(eVar, eVar2.B0);
        }
        i();
    }

    public void setTextAppearanceResource(int i9) {
        setTextAppearance(getContext(), i9);
    }

    public void setTextEndPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.f2497x0 == f9) {
            return;
        }
        eVar.f2497x0 = f9;
        eVar.invalidateSelf();
        eVar.L();
    }

    public void setTextEndPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            float dimension = eVar.B0.getResources().getDimension(i9);
            if (eVar.f2497x0 != dimension) {
                eVar.f2497x0 = dimension;
                eVar.invalidateSelf();
                eVar.L();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i9, float f9) {
        super.setTextSize(i9, f9);
        e eVar = this.f3054r;
        if (eVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i9, f9, getResources().getDisplayMetrics());
            d0 d0Var = eVar.H0;
            n4.e eVar2 = d0Var.f3253g;
            if (eVar2 != null) {
                eVar2.f6478l = fApplyDimension;
                d0Var.f3247a.setTextSize(fApplyDimension);
                eVar.a();
            }
        }
        i();
    }

    public void setTextStartPadding(float f9) {
        e eVar = this.f3054r;
        if (eVar == null || eVar.w0 == f9) {
            return;
        }
        eVar.w0 = f9;
        eVar.invalidateSelf();
        eVar.L();
    }

    public void setTextStartPaddingResource(int i9) {
        e eVar = this.f3054r;
        if (eVar != null) {
            float dimension = eVar.B0.getResources().getDimension(i9);
            if (eVar.w0 != dimension) {
                eVar.w0 = dimension;
                eVar.invalidateSelf();
                eVar.L();
            }
        }
    }

    public Chip(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.chipStyle);
    }

    public void setCloseIconVisible(boolean z2) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.e0(z2);
        }
        f();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Chip(Context context, AttributeSet attributeSet, int i9) {
        int resourceId;
        int i10 = K;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.H = new Rect();
        this.I = new RectF();
        this.J = new a(this, 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") == null) {
                if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") == null) {
                    if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") == null) {
                        if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") == null) {
                            if (attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) == 1 && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) == 1 && attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) == 1) {
                                if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                                    Log.w("Chip", "Chip text must be vertically center and start aligned");
                                }
                            } else {
                                throw new UnsupportedOperationException("Chip does not support multi-line text");
                            }
                        } else {
                            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
                        }
                    } else {
                        throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
                    }
                } else {
                    throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
                }
            } else {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
        }
        e eVar = new e(context2, attributeSet, i9);
        int[] iArr = R$styleable.Chip;
        TypedArray typedArrayD = g0.d(eVar.B0, attributeSet, iArr, i9, i10, new int[0]);
        int i11 = R$styleable.Chip_shapeAppearance;
        eVar.f2477c1 = typedArrayD.hasValue(i11);
        int i12 = R$styleable.Chip_chipSurfaceColor;
        Context context3 = eVar.B0;
        ColorStateList colorStateListA = o3.e.A(context3, typedArrayD, i12);
        if (eVar.U != colorStateListA) {
            eVar.U = colorStateListA;
            eVar.onStateChange(eVar.getState());
        }
        ColorStateList colorStateListA2 = o3.e.A(context3, typedArrayD, R$styleable.Chip_chipBackgroundColor);
        if (eVar.V != colorStateListA2) {
            eVar.V = colorStateListA2;
            eVar.onStateChange(eVar.getState());
        }
        float dimension = typedArrayD.getDimension(R$styleable.Chip_chipMinHeight, 0.0f);
        if (eVar.W != dimension) {
            eVar.W = dimension;
            eVar.invalidateSelf();
            eVar.L();
        }
        int i13 = R$styleable.Chip_chipCornerRadius;
        if (typedArrayD.hasValue(i13)) {
            eVar.R(typedArrayD.getDimension(i13, 0.0f));
        }
        eVar.W(o3.e.A(context3, typedArrayD, R$styleable.Chip_chipStrokeColor));
        eVar.X(typedArrayD.getDimension(R$styleable.Chip_chipStrokeWidth, 0.0f));
        eVar.h0(o3.e.A(context3, typedArrayD, R$styleable.Chip_rippleColor));
        String text = typedArrayD.getText(R$styleable.Chip_android_text);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(eVar.f2474b0, text);
        d0 d0Var = eVar.H0;
        if (!zEquals) {
            eVar.f2474b0 = text;
            d0Var.f3251e = true;
            eVar.invalidateSelf();
            eVar.L();
        }
        int i14 = R$styleable.Chip_android_textAppearance;
        n4.e eVar2 = (!typedArrayD.hasValue(i14) || (resourceId = typedArrayD.getResourceId(i14, 0)) == 0) ? null : new n4.e(context3, resourceId);
        eVar2.f6478l = typedArrayD.getDimension(R$styleable.Chip_android_textSize, eVar2.f6478l);
        d0Var.c(eVar2, context3);
        int i15 = typedArrayD.getInt(R$styleable.Chip_android_ellipsize, 0);
        if (i15 == 1) {
            eVar.Z0 = TextUtils.TruncateAt.START;
        } else if (i15 == 2) {
            eVar.Z0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i15 == 3) {
            eVar.Z0 = TextUtils.TruncateAt.END;
        }
        eVar.V(typedArrayD.getBoolean(R$styleable.Chip_chipIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            eVar.V(typedArrayD.getBoolean(R$styleable.Chip_chipIconEnabled, false));
        }
        eVar.S(o3.e.F(context3, typedArrayD, R$styleable.Chip_chipIcon));
        int i16 = R$styleable.Chip_chipIconTint;
        if (typedArrayD.hasValue(i16)) {
            eVar.U(o3.e.A(context3, typedArrayD, i16));
        }
        eVar.T(typedArrayD.getDimension(R$styleable.Chip_chipIconSize, -1.0f));
        eVar.e0(typedArrayD.getBoolean(R$styleable.Chip_closeIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            eVar.e0(typedArrayD.getBoolean(R$styleable.Chip_closeIconEnabled, false));
        }
        eVar.Y(o3.e.F(context3, typedArrayD, R$styleable.Chip_closeIcon));
        eVar.d0(o3.e.A(context3, typedArrayD, R$styleable.Chip_closeIconTint));
        eVar.a0(typedArrayD.getDimension(R$styleable.Chip_closeIconSize, 0.0f));
        eVar.N(typedArrayD.getBoolean(R$styleable.Chip_android_checkable, false));
        eVar.Q(typedArrayD.getBoolean(R$styleable.Chip_checkedIconVisible, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            eVar.Q(typedArrayD.getBoolean(R$styleable.Chip_checkedIconEnabled, false));
        }
        eVar.O(o3.e.F(context3, typedArrayD, R$styleable.Chip_checkedIcon));
        int i17 = R$styleable.Chip_checkedIconTint;
        if (typedArrayD.hasValue(i17)) {
            eVar.P(o3.e.A(context3, typedArrayD, i17));
        }
        eVar.f2492r0 = f.a(context3, typedArrayD, R$styleable.Chip_showMotionSpec);
        eVar.f2493s0 = f.a(context3, typedArrayD, R$styleable.Chip_hideMotionSpec);
        float dimension2 = typedArrayD.getDimension(R$styleable.Chip_chipStartPadding, 0.0f);
        if (eVar.f2494t0 != dimension2) {
            eVar.f2494t0 = dimension2;
            eVar.invalidateSelf();
            eVar.L();
        }
        eVar.g0(typedArrayD.getDimension(R$styleable.Chip_iconStartPadding, 0.0f));
        eVar.f0(typedArrayD.getDimension(R$styleable.Chip_iconEndPadding, 0.0f));
        float dimension3 = typedArrayD.getDimension(R$styleable.Chip_textStartPadding, 0.0f);
        if (eVar.w0 != dimension3) {
            eVar.w0 = dimension3;
            eVar.invalidateSelf();
            eVar.L();
        }
        float dimension4 = typedArrayD.getDimension(R$styleable.Chip_textEndPadding, 0.0f);
        if (eVar.f2497x0 != dimension4) {
            eVar.f2497x0 = dimension4;
            eVar.invalidateSelf();
            eVar.L();
        }
        eVar.b0(typedArrayD.getDimension(R$styleable.Chip_closeIconStartPadding, 0.0f));
        eVar.Z(typedArrayD.getDimension(R$styleable.Chip_closeIconEndPadding, 0.0f));
        float dimension5 = typedArrayD.getDimension(R$styleable.Chip_chipEndPadding, 0.0f);
        if (eVar.A0 != dimension5) {
            eVar.A0 = dimension5;
            eVar.invalidateSelf();
            eVar.L();
        }
        eVar.f2475b1 = typedArrayD.getDimensionPixelSize(R$styleable.Chip_android_maxWidth, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        typedArrayD.recycle();
        g0.a(context2, attributeSet, i9, i10);
        g0.b(context2, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        this.B = typedArrayObtainStyledAttributes.getBoolean(R$styleable.Chip_ensureMinTouchTargetSize, false);
        this.D = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(R$styleable.Chip_chipMinTouchTargetSize, o3.e.W(context2)));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(eVar);
        eVar.r(getElevation());
        g0.a(context2, attributeSet, i9, i10);
        g0.b(context2, attributeSet, iArr, i9, i10, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, i9, i10);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(i11);
        typedArrayObtainStyledAttributes2.recycle();
        this.F = new c(this, this);
        f();
        if (!zHasValue) {
            setOutlineProvider(new b4.b(this, 0));
        }
        setChecked(this.f3060x);
        setText(eVar.f2474b0);
        setEllipsize(eVar.Z0);
        i();
        if (!this.f3054r.f2473a1) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        h();
        if (this.B) {
            setMinHeight(this.D);
        }
        this.C = getLayoutDirection();
        super.setOnCheckedChangeListener(new y(this, 3));
    }

    public void setCheckedIconVisible(boolean z2) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.Q(z2);
        }
    }

    public void setChipIconVisible(boolean z2) {
        e eVar = this.f3054r;
        if (eVar != null) {
            eVar.V(z2);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
            return;
        }
        throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i9) {
        super.setTextAppearance(context, i9);
        e eVar = this.f3054r;
        if (eVar != null) {
            Context context2 = eVar.B0;
            eVar.H0.c(new n4.e(context2, i9), context2);
        }
        i();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i9) {
        super.setTextAppearance(i9);
        e eVar = this.f3054r;
        if (eVar != null) {
            Context context = eVar.B0;
            eVar.H0.c(new n4.e(context, i9), context);
        }
        i();
    }
}
