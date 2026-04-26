package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.b0;
import androidx.appcompat.widget.l1;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$color;
import com.google.android.material.R$dimen;
import com.google.android.material.R$id;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.a0;
import com.google.android.material.internal.g0;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final int Q0 = R$style.Widget_Design_TextInputLayout;
    public static final int[][] R0 = {new int[]{R.attr.state_pressed}, new int[0]};
    public boolean A;
    public int A0;
    public v B;
    public ColorStateList B0;
    public AppCompatTextView C;
    public int C0;
    public int D;
    public int D0;
    public int E;
    public int E0;
    public CharSequence F;
    public int F0;
    public boolean G;
    public int G0;
    public AppCompatTextView H;
    public int H0;
    public ColorStateList I;
    public boolean I0;
    public int J;
    public final com.google.android.material.internal.d J0;
    public x1.g K;
    public boolean K0;
    public x1.g L;
    public boolean L0;
    public ColorStateList M;
    public ValueAnimator M0;
    public ColorStateList N;
    public boolean N0;
    public ColorStateList O;
    public boolean O0;
    public ColorStateList P;
    public boolean P0;
    public boolean Q;
    public CharSequence R;
    public boolean S;
    public q4.k T;
    public q4.k U;
    public StateListDrawable V;
    public boolean W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public q4.k f3703a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public q4.k f3704b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public q4.r f3705c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f3706d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final int f3707e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f3708f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f3709g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f3710h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3711i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f3712j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f3713k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3714l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Rect f3715m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final FrameLayout f3716n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Rect f3717n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final s f3718o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final RectF f3719o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f3720p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Typeface f3721p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f3722q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ColorDrawable f3723q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EditText f3724r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f3725r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f3726s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final LinkedHashSet f3727s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3728t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public ColorDrawable f3729t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3730u;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f3731u0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3732v;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Drawable f3733v0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f3734w;
    public ColorStateList w0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f3735x;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public ColorStateList f3736x0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f3737y;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f3738y0;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f3739z;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f3740z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new y();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public CharSequence f3741p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public boolean f3742q;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3741p = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f3742q = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f3741p) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            TextUtils.writeToParcel(this.f3741p, parcel, i9);
            parcel.writeInt(this.f3742q ? 1 : 0);
        }
    }

    public TextInputLayout(Context context) {
        this(context, null);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.f3724r;
        if (!(editText instanceof AutoCompleteTextView) || o3.e.J(editText)) {
            return this.T;
        }
        int iY = o3.e.y(this.f3724r, R$attr.colorControlHighlight);
        int i9 = this.f3708f0;
        int[][] iArr = R0;
        if (i9 != 2) {
            if (i9 != 1) {
                return null;
            }
            q4.k kVar = this.T;
            int i10 = this.f3714l0;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{o3.e.N(0.1f, iY, i10), i10}), kVar, kVar);
        }
        Context context = getContext();
        q4.k kVar2 = this.T;
        TypedValue typedValueZ = o3.e.Z(context, com.google.android.material.R$attr.colorSurface, "TextInputLayout");
        int i11 = typedValueZ.resourceId;
        int color = i11 != 0 ? d0.h.getColor(context, i11) : typedValueZ.data;
        q4.k kVar3 = new q4.k(kVar2.f7142o.f7100a);
        int iN = o3.e.N(0.1f, iY, color);
        kVar3.s(new ColorStateList(iArr, new int[]{iN, 0}));
        kVar3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iN, color});
        q4.k kVar4 = new q4.k(kVar2.f7142o.f7100a);
        kVar4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, kVar3, kVar4), kVar2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.V == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.V = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.V.addState(new int[0], h(false));
        }
        return this.V;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.U == null) {
            this.U = h(true);
        }
        return this.U;
    }

    public static void m(ViewGroup viewGroup, boolean z2) {
        int childCount = viewGroup.getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = viewGroup.getChildAt(i9);
            childAt.setEnabled(z2);
            if (childAt instanceof ViewGroup) {
                m((ViewGroup) childAt, z2);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.f3724r != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.f3724r = editText;
        int i9 = this.f3728t;
        if (i9 != -1) {
            setMinEms(i9);
        } else {
            setMinWidth(this.f3732v);
        }
        int i10 = this.f3730u;
        if (i10 != -1) {
            setMaxEms(i10);
        } else {
            setMaxWidth(this.f3734w);
        }
        this.W = false;
        k();
        setTextInputAccessibilityDelegate(new u(this));
        Typeface typeface = this.f3724r.getTypeface();
        com.google.android.material.internal.d dVar = this.J0;
        boolean zT = dVar.t(typeface);
        boolean z2 = dVar.z(typeface);
        if (zT || z2) {
            dVar.l(false);
        }
        dVar.y(this.f3724r.getTextSize());
        float letterSpacing = this.f3724r.getLetterSpacing();
        if (dVar.f3214h0 != letterSpacing) {
            dVar.f3214h0 = letterSpacing;
            dVar.l(false);
        }
        int gravity = this.f3724r.getGravity();
        dVar.s((gravity & (-113)) | 48);
        dVar.x(gravity);
        this.H0 = editText.getMinimumHeight();
        this.f3724r.addTextChangedListener(new t(this, editText));
        if (this.w0 == null) {
            this.w0 = this.f3724r.getHintTextColors();
        }
        if (this.Q) {
            if (TextUtils.isEmpty(this.R)) {
                CharSequence hint = this.f3724r.getHint();
                this.f3726s = hint;
                setHint(hint);
                this.f3724r.setHint((CharSequence) null);
            }
            this.S = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        if (this.C != null) {
            p(this.f3724r.getText());
        }
        t();
        this.f3735x.b();
        this.f3718o.bringToFront();
        m mVar = this.f3720p;
        mVar.bringToFront();
        Iterator it = this.f3727s0.iterator();
        while (it.hasNext()) {
            ((l) ((w) it.next())).a(this);
        }
        mVar.m();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        w(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.R)) {
            return;
        }
        this.R = charSequence;
        this.J0.B(charSequence);
        if (this.I0) {
            return;
        }
        l();
    }

    private void setPlaceholderTextEnabled(boolean z2) {
        if (this.G == z2) {
            return;
        }
        if (z2) {
            AppCompatTextView appCompatTextView = this.H;
            if (appCompatTextView != null) {
                this.f3716n.addView(appCompatTextView);
                this.H.setVisibility(0);
            }
        } else {
            AppCompatTextView appCompatTextView2 = this.H;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setVisibility(8);
            }
            this.H = null;
        }
        this.G = z2;
    }

    public final void a() {
        if (this.f3724r == null || this.f3708f0 != 1) {
            return;
        }
        if (getHintMaxLines() != 1) {
            EditText editText = this.f3724r;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.J0.g() + this.f3722q), this.f3724r.getPaddingEnd(), getResources().getDimensionPixelSize(R$dimen.material_filled_edittext_font_1_3_padding_bottom));
        } else if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
            EditText editText2 = this.f3724r;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(R$dimen.material_filled_edittext_font_2_0_padding_top), this.f3724r.getPaddingEnd(), getResources().getDimensionPixelSize(R$dimen.material_filled_edittext_font_2_0_padding_bottom));
        } else if (o3.e.K(getContext())) {
            EditText editText3 = this.f3724r;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(R$dimen.material_filled_edittext_font_1_3_padding_top), this.f3724r.getPaddingEnd(), getResources().getDimensionPixelSize(R$dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    public void addOnEditTextAttachedListener(w wVar) {
        this.f3727s0.add(wVar);
        if (this.f3724r != null) {
            ((l) wVar).a(this);
        }
    }

    public void addOnEndIconChangedListener(x xVar) {
        this.f3720p.addOnEndIconChangedListener(xVar);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i9, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.f3716n;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        v();
        setEditText((EditText) view);
    }

    public final void b(float f9) {
        com.google.android.material.internal.d dVar = this.J0;
        if (dVar.f3201b == f9) {
            return;
        }
        if (this.M0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.M0 = valueAnimator;
            valueAnimator.setInterpolator(o3.e.Y(getContext(), com.google.android.material.R$attr.motionEasingEmphasizedInterpolator, t3.a.f7642b));
            this.M0.setDuration(o3.e.X(getContext(), com.google.android.material.R$attr.motionDurationMedium4, 167));
            this.M0.addUpdateListener(new u3.g(this, 3));
        }
        this.M0.setFloatValues(dVar.f3201b, f9);
        this.M0.start();
    }

    public final void c() {
        int i9;
        int i10;
        q4.k kVar = this.T;
        if (kVar == null) {
            return;
        }
        q4.r rVar = kVar.f7142o.f7100a;
        q4.r rVar2 = this.f3705c0;
        if (rVar != rVar2) {
            kVar.setShapeAppearanceModel(rVar2);
        }
        if (this.f3708f0 == 2 && (i9 = this.f3710h0) > -1 && (i10 = this.f3713k0) != 0) {
            q4.k kVar2 = this.T;
            kVar2.z(i9);
            kVar2.y(ColorStateList.valueOf(i10));
        }
        int iC = this.f3714l0;
        if (this.f3708f0 == 1) {
            iC = g0.a.c(this.f3714l0, o3.e.x(getContext(), com.google.android.material.R$attr.colorSurface, 0));
        }
        this.f3714l0 = iC;
        this.T.s(ColorStateList.valueOf(iC));
        q4.k kVar3 = this.f3703a0;
        if (kVar3 != null && this.f3704b0 != null) {
            if (this.f3710h0 > -1 && this.f3713k0 != 0) {
                kVar3.s(this.f3724r.isFocused() ? ColorStateList.valueOf(this.f3738y0) : ColorStateList.valueOf(this.f3713k0));
                this.f3704b0.s(ColorStateList.valueOf(this.f3713k0));
            }
            invalidate();
        }
        u();
    }

    public final Rect d(Rect rect) {
        if (this.f3724r == null) {
            throw new IllegalStateException();
        }
        boolean z2 = getLayoutDirection() == 1;
        int i9 = rect.bottom;
        Rect rect2 = this.f3717n0;
        rect2.bottom = i9;
        int i10 = this.f3708f0;
        if (i10 == 1) {
            rect2.left = i(rect.left, z2);
            rect2.top = rect.top + this.f3709g0;
            rect2.right = j(rect.right, z2);
            return rect2;
        }
        if (i10 != 2) {
            rect2.left = i(rect.left, z2);
            rect2.top = getPaddingTop();
            rect2.right = j(rect.right, z2);
            return rect2;
        }
        rect2.left = this.f3724r.getPaddingLeft() + rect.left;
        rect2.top = rect.top - e();
        rect2.right = rect.right - this.f3724r.getPaddingRight();
        return rect2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i9) {
        EditText editText = this.f3724r;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i9);
            return;
        }
        if (this.f3726s != null) {
            boolean z2 = this.S;
            this.S = false;
            CharSequence hint = editText.getHint();
            this.f3724r.setHint(this.f3726s);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i9);
                return;
            } finally {
                this.f3724r.setHint(hint);
                this.S = z2;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i9);
        onProvideAutofillVirtualStructure(viewStructure, i9);
        FrameLayout frameLayout = this.f3716n;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i10 = 0; i10 < frameLayout.getChildCount(); i10++) {
            View childAt = frameLayout.getChildAt(i10);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i10);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i9);
            if (childAt == this.f3724r) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.O0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.O0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        q4.k kVar;
        super.draw(canvas);
        boolean z2 = this.Q;
        com.google.android.material.internal.d dVar = this.J0;
        if (z2) {
            dVar.f(canvas);
        }
        if (this.f3704b0 == null || (kVar = this.f3703a0) == null) {
            return;
        }
        kVar.draw(canvas);
        if (this.f3724r.isFocused()) {
            Rect bounds = this.f3704b0.getBounds();
            Rect bounds2 = this.f3703a0.getBounds();
            float f9 = dVar.f3201b;
            int iCenterX = bounds2.centerX();
            bounds.left = t3.a.c(f9, iCenterX, bounds2.left);
            bounds.right = t3.a.c(f9, iCenterX, bounds2.right);
            this.f3704b0.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void drawableStateChanged() {
        /*
            r4 = this;
            boolean r0 = r4.N0
            if (r0 == 0) goto L5
            return
        L5:
            r0 = 1
            r4.N0 = r0
            super.drawableStateChanged()
            int[] r1 = r4.getDrawableState()
            r2 = 0
            com.google.android.material.internal.d r3 = r4.J0
            if (r3 == 0) goto L2f
            r3.S = r1
            android.content.res.ColorStateList r1 = r3.f3229p
            if (r1 == 0) goto L20
            boolean r1 = r1.isStateful()
            if (r1 != 0) goto L2a
        L20:
            android.content.res.ColorStateList r1 = r3.f3227o
            if (r1 == 0) goto L2f
            boolean r1 = r1.isStateful()
            if (r1 == 0) goto L2f
        L2a:
            r3.l(r2)
            r1 = r0
            goto L30
        L2f:
            r1 = r2
        L30:
            android.widget.EditText r3 = r4.f3724r
            if (r3 == 0) goto L45
            boolean r3 = r4.isLaidOut()
            if (r3 == 0) goto L41
            boolean r3 = r4.isEnabled()
            if (r3 == 0) goto L41
            goto L42
        L41:
            r0 = r2
        L42:
            r4.w(r0, r2)
        L45:
            r4.t()
            r4.z()
            if (r1 == 0) goto L50
            r4.invalidate()
        L50:
            r4.N0 = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.drawableStateChanged():void");
    }

    public final int e() {
        if (!this.Q) {
            return 0;
        }
        int i9 = this.f3708f0;
        com.google.android.material.internal.d dVar = this.J0;
        if (i9 == 0) {
            return (int) dVar.g();
        }
        if (i9 != 2) {
            return 0;
        }
        if (getHintMaxLines() == 1) {
            return (int) (dVar.g() / 2.0f);
        }
        float fG = dVar.g();
        TextPaint textPaint = dVar.V;
        textPaint.setTextSize(dVar.f3225n);
        textPaint.setTypeface(dVar.f3244x);
        textPaint.setLetterSpacing(dVar.f3212g0);
        return Math.max(0, (int) (fG - ((-textPaint.ascent()) / 2.0f)));
    }

    public final x1.g f() {
        x1.g gVar = new x1.g();
        gVar.f8711p = o3.e.X(getContext(), com.google.android.material.R$attr.motionDurationShort2, 87);
        gVar.f8712q = o3.e.Y(getContext(), com.google.android.material.R$attr.motionEasingLinearInterpolator, t3.a.f7641a);
        return gVar;
    }

    public final boolean g() {
        return this.Q && !TextUtils.isEmpty(this.R) && (this.T instanceof g);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f3724r;
        if (editText == null) {
            return super.getBaseline();
        }
        return e() + getPaddingTop() + editText.getBaseline();
    }

    public q4.k getBoxBackground() {
        int i9 = this.f3708f0;
        if (i9 == 1 || i9 == 2) {
            return this.T;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.f3714l0;
    }

    public int getBoxBackgroundMode() {
        return this.f3708f0;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.f3709g0;
    }

    public float getBoxCornerRadiusBottomEnd() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f3719o0;
        return layoutDirection == 1 ? this.f3705c0.f7181h.a(rectF) : this.f3705c0.f7180g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f3719o0;
        return layoutDirection == 1 ? this.f3705c0.f7180g.a(rectF) : this.f3705c0.f7181h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f3719o0;
        return layoutDirection == 1 ? this.f3705c0.f7178e.a(rectF) : this.f3705c0.f7179f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        int layoutDirection = getLayoutDirection();
        RectF rectF = this.f3719o0;
        return layoutDirection == 1 ? this.f3705c0.f7179f.a(rectF) : this.f3705c0.f7178e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.A0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.B0;
    }

    public int getBoxStrokeWidth() {
        return this.f3711i0;
    }

    public int getBoxStrokeWidthFocused() {
        return this.f3712j0;
    }

    public int getCounterMaxLength() {
        return this.f3739z;
    }

    public CharSequence getCounterOverflowDescription() {
        AppCompatTextView appCompatTextView;
        if (this.f3737y && this.A && (appCompatTextView = this.C) != null) {
            return appCompatTextView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.N;
    }

    public ColorStateList getCounterTextColor() {
        return this.M;
    }

    public ColorStateList getCursorColor() {
        return this.O;
    }

    public ColorStateList getCursorErrorColor() {
        return this.P;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.w0;
    }

    public EditText getEditText() {
        return this.f3724r;
    }

    public CharSequence getEndIconContentDescription() {
        return this.f3720p.f3784t.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.f3720p.f3784t.getDrawable();
    }

    public int getEndIconMinSize() {
        return this.f3720p.f3790z;
    }

    public int getEndIconMode() {
        return this.f3720p.f3786v;
    }

    public ImageView.ScaleType getEndIconScaleType() {
        return this.f3720p.A;
    }

    public CheckableImageButton getEndIconView() {
        return this.f3720p.f3784t;
    }

    public CharSequence getError() {
        p pVar = this.f3735x;
        if (pVar.f3816q) {
            return pVar.f3815p;
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.f3735x.f3819t;
    }

    public CharSequence getErrorContentDescription() {
        return this.f3735x.f3818s;
    }

    public int getErrorCurrentTextColors() {
        AppCompatTextView appCompatTextView = this.f3735x.f3817r;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.f3720p.f3780p.getDrawable();
    }

    public CharSequence getHelperText() {
        p pVar = this.f3735x;
        if (pVar.f3823x) {
            return pVar.f3822w;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        AppCompatTextView appCompatTextView = this.f3735x.f3824y;
        if (appCompatTextView != null) {
            return appCompatTextView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.Q) {
            return this.R;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.J0.g();
    }

    public final int getHintCurrentCollapsedTextColor() {
        com.google.android.material.internal.d dVar = this.J0;
        return dVar.h(dVar.f3229p);
    }

    public int getHintMaxLines() {
        return this.J0.f3228o0;
    }

    public ColorStateList getHintTextColor() {
        return this.f3736x0;
    }

    public v getLengthCounter() {
        return this.B;
    }

    public int getMaxEms() {
        return this.f3730u;
    }

    public int getMaxWidth() {
        return this.f3734w;
    }

    public int getMinEms() {
        return this.f3728t;
    }

    public int getMinWidth() {
        return this.f3732v;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f3720p.f3784t.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f3720p.f3784t.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.G) {
            return this.F;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.J;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.I;
    }

    public CharSequence getPrefixText() {
        return this.f3718o.f3834p;
    }

    public ColorStateList getPrefixTextColor() {
        return this.f3718o.f3833o.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.f3718o.f3833o;
    }

    public q4.r getShapeAppearanceModel() {
        return this.f3705c0;
    }

    public CharSequence getStartIconContentDescription() {
        return this.f3718o.f3835q.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.f3718o.f3835q.getDrawable();
    }

    public int getStartIconMinSize() {
        return this.f3718o.f3838t;
    }

    public ImageView.ScaleType getStartIconScaleType() {
        return this.f3718o.f3839u;
    }

    public CharSequence getSuffixText() {
        return this.f3720p.C;
    }

    public ColorStateList getSuffixTextColor() {
        return this.f3720p.D.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.f3720p.D;
    }

    public Typeface getTypeface() {
        return this.f3721p0;
    }

    public final q4.k h(boolean z2) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(R$dimen.mtrl_shape_corner_size_small_component);
        float f9 = z2 ? dimensionPixelOffset : 0.0f;
        EditText editText = this.f3724r;
        float popupElevation = editText instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText).getPopupElevation() : getResources().getDimensionPixelOffset(R$dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(R$dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        h3.i iVar = new h3.i(1);
        iVar.f(f9);
        iVar.g(f9);
        iVar.d(dimensionPixelOffset);
        iVar.e(dimensionPixelOffset);
        q4.r rVarA = iVar.a();
        EditText editText2 = this.f3724r;
        ColorStateList dropDownBackgroundTintList = editText2 instanceof MaterialAutoCompleteTextView ? ((MaterialAutoCompleteTextView) editText2).getDropDownBackgroundTintList() : null;
        Context context = getContext();
        if (dropDownBackgroundTintList == null) {
            Paint paint = q4.k.S;
            TypedValue typedValueZ = o3.e.Z(context, com.google.android.material.R$attr.colorSurface, q4.k.class.getSimpleName());
            int i9 = typedValueZ.resourceId;
            dropDownBackgroundTintList = ColorStateList.valueOf(i9 != 0 ? d0.h.getColor(context, i9) : typedValueZ.data);
        }
        q4.k kVar = new q4.k();
        kVar.o(context);
        kVar.s(dropDownBackgroundTintList);
        kVar.r(popupElevation);
        kVar.setShapeAppearanceModel(rVarA);
        q4.h hVar = kVar.f7142o;
        if (hVar.f7108i == null) {
            hVar.f7108i = new Rect();
        }
        kVar.f7142o.f7108i.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        kVar.invalidateSelf();
        return kVar;
    }

    public final int i(int i9, boolean z2) {
        return ((z2 || getPrefixText() == null) ? (!z2 || getSuffixText() == null) ? this.f3724r.getCompoundPaddingLeft() : this.f3720p.c() : this.f3718o.a()) + i9;
    }

    public final int j(int i9, boolean z2) {
        return i9 - ((z2 || getSuffixText() == null) ? (!z2 || getPrefixText() == null) ? this.f3724r.getCompoundPaddingRight() : this.f3718o.a() : this.f3720p.c());
    }

    public final void k() {
        int i9 = this.f3708f0;
        if (i9 == 0) {
            this.T = null;
            this.f3703a0 = null;
            this.f3704b0 = null;
        } else if (i9 == 1) {
            this.T = new q4.k(this.f3705c0);
            this.f3703a0 = new q4.k();
            this.f3704b0 = new q4.k();
        } else {
            if (i9 != 2) {
                throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.k(new StringBuilder(), this.f3708f0, " is illegal; only @BoxBackgroundMode constants are supported."));
            }
            if (!this.Q || (this.T instanceof g)) {
                this.T = new q4.k(this.f3705c0);
            } else {
                q4.r rVar = this.f3705c0;
                int i10 = g.V;
                if (rVar == null) {
                    rVar = new q4.r();
                }
                f fVar = new f(rVar, new RectF());
                g gVar = new g(fVar);
                gVar.U = fVar;
                this.T = gVar;
            }
            this.f3703a0 = null;
            this.f3704b0 = null;
        }
        u();
        z();
        if (this.f3708f0 == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.f3709g0 = getResources().getDimensionPixelSize(R$dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (o3.e.K(getContext())) {
                this.f3709g0 = getResources().getDimensionPixelSize(R$dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        a();
        if (this.f3708f0 != 0) {
            v();
        }
        EditText editText = this.f3724r;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i11 = this.f3708f0;
                if (i11 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i11 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l() {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.l():void");
    }

    public final void n(TextView textView, int i9) {
        try {
            textView.setTextAppearance(i9);
            if (textView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        textView.setTextAppearance(androidx.appcompat.R$style.TextAppearance_AppCompat_Caption);
        textView.setTextColor(d0.h.getColor(getContext(), R$color.design_error));
    }

    public final boolean o() {
        p pVar = this.f3735x;
        return (pVar.f3814o != 1 || pVar.f3817r == null || TextUtils.isEmpty(pVar.f3815p)) ? false : true;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.J0.k(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iMax;
        m mVar = this.f3720p;
        mVar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z2 = false;
        this.P0 = false;
        if (this.f3724r != null && this.f3724r.getMeasuredHeight() < (iMax = Math.max(mVar.getMeasuredHeight(), this.f3718o.getMeasuredHeight()))) {
            this.f3724r.setMinimumHeight(iMax);
            z2 = true;
        }
        boolean zS = s();
        if (z2 || zS) {
            this.f3724r.post(new androidx.activity.k(this, 15));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        float fI;
        int i13;
        int compoundPaddingTop;
        super.onLayout(z2, i9, i10, i11, i12);
        EditText editText = this.f3724r;
        if (editText != null) {
            Rect rect = this.f3715m0;
            com.google.android.material.internal.e.a(this, editText, rect);
            q4.k kVar = this.f3703a0;
            if (kVar != null) {
                int i14 = rect.bottom;
                kVar.setBounds(rect.left, i14 - this.f3711i0, rect.right, i14);
            }
            q4.k kVar2 = this.f3704b0;
            if (kVar2 != null) {
                int i15 = rect.bottom;
                kVar2.setBounds(rect.left, i15 - this.f3712j0, rect.right, i15);
            }
            if (this.Q) {
                float textSize = this.f3724r.getTextSize();
                com.google.android.material.internal.d dVar = this.J0;
                dVar.y(textSize);
                int gravity = this.f3724r.getGravity();
                dVar.s((gravity & (-113)) | 48);
                dVar.x(gravity);
                Rect rectD = d(rect);
                dVar.o(rectD.left, rectD.top, rectD.right, rectD.bottom);
                if (this.f3724r == null) {
                    throw new IllegalStateException();
                }
                int hintMaxLines = getHintMaxLines();
                TextPaint textPaint = dVar.V;
                if (hintMaxLines == 1) {
                    textPaint.setTextSize(dVar.f3223m);
                    textPaint.setTypeface(dVar.A);
                    textPaint.setLetterSpacing(dVar.f3214h0);
                    fI = -textPaint.ascent();
                } else {
                    fI = dVar.i() * dVar.f3231q;
                }
                int compoundPaddingLeft = this.f3724r.getCompoundPaddingLeft() + rect.left;
                Rect rect2 = this.f3717n0;
                rect2.left = compoundPaddingLeft;
                if (this.f3708f0 == 1 && this.f3724r.getMinLines() <= 1) {
                    compoundPaddingTop = (int) (rect.centerY() - (fI / 2.0f));
                } else {
                    if (this.f3708f0 != 0 || getHintMaxLines() == 1) {
                        i13 = 0;
                    } else {
                        textPaint.setTextSize(dVar.f3223m);
                        textPaint.setTypeface(dVar.A);
                        textPaint.setLetterSpacing(dVar.f3214h0);
                        i13 = (int) ((-textPaint.ascent()) / 2.0f);
                    }
                    compoundPaddingTop = (this.f3724r.getCompoundPaddingTop() + rect.top) - i13;
                }
                rect2.top = compoundPaddingTop;
                rect2.right = rect.right - this.f3724r.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.f3708f0 != 1 || this.f3724r.getMinLines() > 1) ? rect.bottom - this.f3724r.getCompoundPaddingBottom() : (int) (rect2.top + fI);
                rect2.bottom = compoundPaddingBottom;
                dVar.u(rect2.left, rect2.top, rect2.right, compoundPaddingBottom, true);
                dVar.l(false);
                if (!g() || this.I0) {
                    return;
                }
                l();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        float f9;
        EditText editText;
        super.onMeasure(i9, i10);
        boolean z2 = this.P0;
        m mVar = this.f3720p;
        if (!z2) {
            mVar.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.P0 = true;
        }
        if (this.H != null && (editText = this.f3724r) != null) {
            this.H.setGravity(editText.getGravity());
            this.H.setPadding(this.f3724r.getCompoundPaddingLeft(), this.f3724r.getCompoundPaddingTop(), this.f3724r.getCompoundPaddingRight(), this.f3724r.getCompoundPaddingBottom());
        }
        mVar.m();
        if (getHintMaxLines() == 1) {
            return;
        }
        int measuredWidth = (this.f3724r.getMeasuredWidth() - this.f3724r.getCompoundPaddingLeft()) - this.f3724r.getCompoundPaddingRight();
        com.google.android.material.internal.d dVar = this.J0;
        TextPaint textPaint = dVar.V;
        textPaint.setTextSize(dVar.f3225n);
        textPaint.setTypeface(dVar.f3244x);
        textPaint.setLetterSpacing(dVar.f3212g0);
        float f10 = measuredWidth;
        dVar.f3240u0 = dVar.e(dVar.f3230p0, textPaint, dVar.H, (dVar.f3225n / dVar.f3223m) * f10, dVar.J).getHeight();
        textPaint.setTextSize(dVar.f3223m);
        textPaint.setTypeface(dVar.A);
        textPaint.setLetterSpacing(dVar.f3214h0);
        dVar.f3242v0 = dVar.e(dVar.f3228o0, textPaint, dVar.H, f10, dVar.J).getHeight();
        EditText editText2 = this.f3724r;
        Rect rect = this.f3715m0;
        com.google.android.material.internal.e.a(this, editText2, rect);
        Rect rectD = d(rect);
        dVar.o(rectD.left, rectD.top, rectD.right, rectD.bottom);
        v();
        a();
        if (this.f3724r == null) {
            return;
        }
        int i11 = dVar.f3242v0;
        if (i11 != -1) {
            f9 = i11;
        } else {
            TextPaint textPaint2 = dVar.V;
            textPaint2.setTextSize(dVar.f3223m);
            textPaint2.setTypeface(dVar.A);
            textPaint2.setLetterSpacing(dVar.f3214h0);
            f9 = -textPaint2.ascent();
        }
        if (this.F != null) {
            TextPaint textPaint3 = new TextPaint(129);
            textPaint3.set(this.H.getPaint());
            textPaint3.setTextSize(this.H.getTextSize());
            textPaint3.setTypeface(this.H.getTypeface());
            textPaint3.setLetterSpacing(this.H.getLetterSpacing());
            a0 a0Var = new a0(this.F, textPaint3, measuredWidth);
            a0Var.f3191k = getLayoutDirection() == 1;
            a0Var.f3190j = true;
            float lineSpacingExtra = this.H.getLineSpacingExtra();
            float lineSpacingMultiplier = this.H.getLineSpacingMultiplier();
            a0Var.f3187g = lineSpacingExtra;
            a0Var.f3188h = lineSpacingMultiplier;
            a0Var.f3193m = new s0.d(this, 13);
            fG = (this.f3708f0 == 1 ? dVar.g() + this.f3709g0 + this.f3722q : 0.0f) + a0Var.a().getHeight();
        }
        float fMax = Math.max(f9, fG);
        if (this.f3724r.getMeasuredHeight() < fMax) {
            this.f3724r.setMinimumHeight(Math.round(fMax));
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        setError(savedState.f3741p);
        if (savedState.f3742q) {
            post(new d.f(this, 16));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i9) {
        super.onRtlPropertiesChanged(i9);
        boolean z2 = i9 == 1;
        if (z2 != this.f3706d0) {
            q4.d dVar = this.f3705c0.f7178e;
            RectF rectF = this.f3719o0;
            float fA = dVar.a(rectF);
            float fA2 = this.f3705c0.f7179f.a(rectF);
            float fA3 = this.f3705c0.f7181h.a(rectF);
            float fA4 = this.f3705c0.f7180g.a(rectF);
            q4.r rVar = this.f3705c0;
            m8.b bVar = rVar.f7174a;
            m8.b bVar2 = rVar.f7175b;
            m8.b bVar3 = rVar.f7177d;
            m8.b bVar4 = rVar.f7176c;
            h3.i iVar = new h3.i(1);
            iVar.f5145a = bVar2;
            h3.i.b(bVar2);
            iVar.f5146b = bVar;
            h3.i.b(bVar);
            iVar.f5148d = bVar4;
            h3.i.b(bVar4);
            iVar.f5147c = bVar3;
            h3.i.b(bVar3);
            iVar.f(fA2);
            iVar.g(fA);
            iVar.d(fA4);
            iVar.e(fA3);
            q4.r rVarA = iVar.a();
            this.f3706d0 = z2;
            setShapeAppearanceModel(rVarA);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (o()) {
            savedState.f3741p = getError();
        }
        m mVar = this.f3720p;
        savedState.f3742q = mVar.f3786v != 0 && mVar.f3784t.f3162q;
        return savedState;
    }

    public final void p(Editable editable) {
        ((d6.a) this.B).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z2 = this.A;
        int i9 = this.f3739z;
        String string = null;
        if (i9 == -1) {
            this.C.setText(String.valueOf(length));
            this.C.setContentDescription(null);
            this.A = false;
        } else {
            this.A = length > i9;
            Context context = getContext();
            this.C.setContentDescription(context.getString(this.A ? R$string.character_counter_overflowed_content_description : R$string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.f3739z)));
            if (z2 != this.A) {
                q();
            }
            String str = l0.b.f5904d;
            l0.b bVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? l0.b.f5907g : l0.b.f5906f;
            AppCompatTextView appCompatTextView = this.C;
            String string2 = getContext().getString(R$string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.f3739z));
            if (string2 == null) {
                bVar.getClass();
            } else {
                string = bVar.c(string2, bVar.f5910c).toString();
            }
            appCompatTextView.setText(string);
        }
        if (this.f3724r == null || z2 == this.A) {
            return;
        }
        w(false, false);
        z();
        t();
    }

    public final void q() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        AppCompatTextView appCompatTextView = this.C;
        if (appCompatTextView != null) {
            n(appCompatTextView, this.A ? this.D : this.E);
            if (!this.A && (colorStateList2 = this.M) != null) {
                this.C.setTextColor(colorStateList2);
            }
            if (!this.A || (colorStateList = this.N) == null) {
                return;
            }
            this.C.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r() {
        /*
            r4 = this;
            android.content.res.ColorStateList r0 = r4.O
            if (r0 == 0) goto L5
            goto L25
        L5:
            android.content.Context r0 = r4.getContext()
            int r1 = androidx.appcompat.R$attr.colorControlActivated
            android.util.TypedValue r1 = o3.e.U(r0, r1)
            r2 = 0
            if (r1 != 0) goto L14
        L12:
            r0 = r2
            goto L25
        L14:
            int r3 = r1.resourceId
            if (r3 == 0) goto L1d
            android.content.res.ColorStateList r0 = d0.h.getColorStateList(r0, r3)
            goto L25
        L1d:
            int r0 = r1.data
            if (r0 == 0) goto L12
            android.content.res.ColorStateList r0 = android.content.res.ColorStateList.valueOf(r0)
        L25:
            android.widget.EditText r1 = r4.f3724r
            if (r1 == 0) goto L50
            android.graphics.drawable.Drawable r1 = com.google.android.gms.internal.ads.q0.f(r1)
            if (r1 != 0) goto L30
            goto L50
        L30:
            android.widget.EditText r1 = r4.f3724r
            android.graphics.drawable.Drawable r1 = com.google.android.gms.internal.ads.q0.f(r1)
            android.graphics.drawable.Drawable r1 = r1.mutate()
            boolean r2 = r4.o()
            if (r2 != 0) goto L48
            androidx.appcompat.widget.AppCompatTextView r2 = r4.C
            if (r2 == 0) goto L4d
            boolean r2 = r4.A
            if (r2 == 0) goto L4d
        L48:
            android.content.res.ColorStateList r2 = r4.P
            if (r2 == 0) goto L4d
            r0 = r2
        L4d:
            r1.setTintList(r0)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.r():void");
    }

    public void removeOnEditTextAttachedListener(w wVar) {
        this.f3727s0.remove(wVar);
    }

    public void removeOnEndIconChangedListener(x xVar) {
        this.f3720p.removeOnEndIconChangedListener(xVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s() {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.textfield.TextInputLayout.s():boolean");
    }

    public void setBoxBackgroundColor(int i9) {
        if (this.f3714l0 != i9) {
            this.f3714l0 = i9;
            this.C0 = i9;
            this.E0 = i9;
            this.F0 = i9;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i9) {
        setBoxBackgroundColor(d0.h.getColor(getContext(), i9));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.C0 = defaultColor;
        this.f3714l0 = defaultColor;
        this.D0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.E0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.F0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i9) {
        if (i9 == this.f3708f0) {
            return;
        }
        this.f3708f0 = i9;
        if (this.f3724r != null) {
            k();
        }
    }

    public void setBoxCollapsedPaddingTop(int i9) {
        this.f3709g0 = i9;
    }

    public void setBoxCornerFamily(int i9) {
        h3.i iVarH = this.f3705c0.h();
        q4.d dVar = this.f3705c0.f7178e;
        m8.b bVarP = o3.e.p(i9);
        iVarH.f5145a = bVarP;
        h3.i.b(bVarP);
        iVarH.f5149e = dVar;
        q4.d dVar2 = this.f3705c0.f7179f;
        m8.b bVarP2 = o3.e.p(i9);
        iVarH.f5146b = bVarP2;
        h3.i.b(bVarP2);
        iVarH.f5150f = dVar2;
        q4.d dVar3 = this.f3705c0.f7181h;
        m8.b bVarP3 = o3.e.p(i9);
        iVarH.f5148d = bVarP3;
        h3.i.b(bVarP3);
        iVarH.f5152h = dVar3;
        q4.d dVar4 = this.f3705c0.f7180g;
        m8.b bVarP4 = o3.e.p(i9);
        iVarH.f5147c = bVarP4;
        h3.i.b(bVarP4);
        iVarH.f5151g = dVar4;
        this.f3705c0 = iVarH.a();
        c();
    }

    public void setBoxStrokeColor(int i9) {
        if (this.A0 != i9) {
            this.A0 = i9;
            z();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f3738y0 = colorStateList.getDefaultColor();
            this.G0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.f3740z0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.A0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.A0 != colorStateList.getDefaultColor()) {
            this.A0 = colorStateList.getDefaultColor();
        }
        z();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.B0 != colorStateList) {
            this.B0 = colorStateList;
            z();
        }
    }

    public void setBoxStrokeWidth(int i9) {
        this.f3711i0 = i9;
        z();
    }

    public void setBoxStrokeWidthFocused(int i9) {
        this.f3712j0 = i9;
        z();
    }

    public void setBoxStrokeWidthFocusedResource(int i9) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i9));
    }

    public void setBoxStrokeWidthResource(int i9) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i9));
    }

    public void setCounterEnabled(boolean z2) {
        if (this.f3737y != z2) {
            p pVar = this.f3735x;
            if (z2) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.C = appCompatTextView;
                appCompatTextView.setId(R$id.textinput_counter);
                Typeface typeface = this.f3721p0;
                if (typeface != null) {
                    this.C.setTypeface(typeface);
                }
                this.C.setMaxLines(1);
                pVar.a(this.C, 2);
                ((ViewGroup.MarginLayoutParams) this.C.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(R$dimen.mtrl_textinput_counter_margin_start));
                q();
                if (this.C != null) {
                    EditText editText = this.f3724r;
                    p(editText != null ? editText.getText() : null);
                }
            } else {
                pVar.g(this.C, 2);
                this.C = null;
            }
            this.f3737y = z2;
        }
    }

    public void setCounterMaxLength(int i9) {
        if (this.f3739z != i9) {
            if (i9 > 0) {
                this.f3739z = i9;
            } else {
                this.f3739z = -1;
            }
            if (!this.f3737y || this.C == null) {
                return;
            }
            EditText editText = this.f3724r;
            p(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i9) {
        if (this.D != i9) {
            this.D = i9;
            q();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.N != colorStateList) {
            this.N = colorStateList;
            q();
        }
    }

    public void setCounterTextAppearance(int i9) {
        if (this.E != i9) {
            this.E = i9;
            q();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.M != colorStateList) {
            this.M = colorStateList;
            q();
        }
    }

    public void setCursorColor(ColorStateList colorStateList) {
        if (this.O != colorStateList) {
            this.O = colorStateList;
            r();
        }
    }

    public void setCursorErrorColor(ColorStateList colorStateList) {
        if (this.P != colorStateList) {
            this.P = colorStateList;
            if (o() || (this.C != null && this.A)) {
                r();
            }
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.w0 = colorStateList;
        this.f3736x0 = colorStateList;
        if (this.f3724r != null) {
            w(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
        m(this, z2);
        super.setEnabled(z2);
    }

    public void setEndIconActivated(boolean z2) {
        this.f3720p.f3784t.setActivated(z2);
    }

    public void setEndIconCheckable(boolean z2) {
        this.f3720p.f3784t.setCheckable(z2);
    }

    public void setEndIconContentDescription(int i9) {
        m mVar = this.f3720p;
        CharSequence text = i9 != 0 ? mVar.getResources().getText(i9) : null;
        CheckableImageButton checkableImageButton = mVar.f3784t;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i9) {
        m mVar = this.f3720p;
        Drawable drawableL = i9 != 0 ? i6.b.l(mVar.getContext(), i9) : null;
        CheckableImageButton checkableImageButton = mVar.f3784t;
        checkableImageButton.setImageDrawable(drawableL);
        if (drawableL != null) {
            ColorStateList colorStateList = mVar.f3788x;
            PorterDuff.Mode mode = mVar.f3789y;
            TextInputLayout textInputLayout = mVar.f3778n;
            o3.e.c(textInputLayout, checkableImageButton, colorStateList, mode);
            o3.e.T(textInputLayout, checkableImageButton, mVar.f3788x);
        }
    }

    public void setEndIconMinSize(int i9) {
        m mVar = this.f3720p;
        if (i9 < 0) {
            mVar.getClass();
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i9 != mVar.f3790z) {
            mVar.f3790z = i9;
            CheckableImageButton checkableImageButton = mVar.f3784t;
            checkableImageButton.setMinimumWidth(i9);
            checkableImageButton.setMinimumHeight(i9);
            CheckableImageButton checkableImageButton2 = mVar.f3780p;
            checkableImageButton2.setMinimumWidth(i9);
            checkableImageButton2.setMinimumHeight(i9);
        }
    }

    public void setEndIconMode(int i9) {
        this.f3720p.g(i9);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        this.f3720p.setEndIconOnClickListener(onClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f3720p.setEndIconOnLongClickListener(onLongClickListener);
    }

    public void setEndIconScaleType(ImageView.ScaleType scaleType) {
        m mVar = this.f3720p;
        mVar.A = scaleType;
        mVar.f3784t.setScaleType(scaleType);
        mVar.f3780p.setScaleType(scaleType);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        m mVar = this.f3720p;
        if (mVar.f3788x != colorStateList) {
            mVar.f3788x = colorStateList;
            o3.e.c(mVar.f3778n, mVar.f3784t, colorStateList, mVar.f3789y);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        m mVar = this.f3720p;
        if (mVar.f3789y != mode) {
            mVar.f3789y = mode;
            o3.e.c(mVar.f3778n, mVar.f3784t, mVar.f3788x, mode);
        }
    }

    public void setEndIconVisible(boolean z2) {
        this.f3720p.h(z2);
    }

    public void setError(CharSequence charSequence) {
        p pVar = this.f3735x;
        if (!pVar.f3816q) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            pVar.f();
            return;
        }
        pVar.c();
        pVar.f3815p = charSequence;
        pVar.f3817r.setText(charSequence);
        int i9 = pVar.f3813n;
        if (i9 != 1) {
            pVar.f3814o = 1;
        }
        pVar.i(i9, pVar.f3814o, pVar.h(pVar.f3817r, charSequence));
    }

    public void setErrorAccessibilityLiveRegion(int i9) {
        p pVar = this.f3735x;
        pVar.f3819t = i9;
        AppCompatTextView appCompatTextView = pVar.f3817r;
        if (appCompatTextView != null) {
            appCompatTextView.setAccessibilityLiveRegion(i9);
        }
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        p pVar = this.f3735x;
        pVar.f3818s = charSequence;
        AppCompatTextView appCompatTextView = pVar.f3817r;
        if (appCompatTextView != null) {
            appCompatTextView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z2) {
        p pVar = this.f3735x;
        if (pVar.f3816q == z2) {
            return;
        }
        pVar.c();
        TextInputLayout textInputLayout = pVar.f3807h;
        if (z2) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(pVar.f3806g);
            pVar.f3817r = appCompatTextView;
            appCompatTextView.setId(R$id.textinput_error);
            pVar.f3817r.setTextAlignment(5);
            Typeface typeface = pVar.B;
            if (typeface != null) {
                pVar.f3817r.setTypeface(typeface);
            }
            int i9 = pVar.f3820u;
            pVar.f3820u = i9;
            AppCompatTextView appCompatTextView2 = pVar.f3817r;
            if (appCompatTextView2 != null) {
                textInputLayout.n(appCompatTextView2, i9);
            }
            ColorStateList colorStateList = pVar.f3821v;
            pVar.f3821v = colorStateList;
            AppCompatTextView appCompatTextView3 = pVar.f3817r;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            CharSequence charSequence = pVar.f3818s;
            pVar.f3818s = charSequence;
            AppCompatTextView appCompatTextView4 = pVar.f3817r;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setContentDescription(charSequence);
            }
            int i10 = pVar.f3819t;
            pVar.f3819t = i10;
            AppCompatTextView appCompatTextView5 = pVar.f3817r;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setAccessibilityLiveRegion(i10);
            }
            pVar.f3817r.setVisibility(4);
            pVar.a(pVar.f3817r, 0);
        } else {
            pVar.f();
            pVar.g(pVar.f3817r, 0);
            pVar.f3817r = null;
            textInputLayout.t();
            textInputLayout.z();
        }
        pVar.f3816q = z2;
    }

    public void setErrorIconDrawable(int i9) {
        m mVar = this.f3720p;
        mVar.i(i9 != 0 ? i6.b.l(mVar.getContext(), i9) : null);
        o3.e.T(mVar.f3778n, mVar.f3780p, mVar.f3781q);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        this.f3720p.setErrorIconOnClickListener(onClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f3720p.setErrorIconOnLongClickListener(onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        m mVar = this.f3720p;
        if (mVar.f3781q != colorStateList) {
            mVar.f3781q = colorStateList;
            o3.e.c(mVar.f3778n, mVar.f3780p, colorStateList, mVar.f3782r);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        m mVar = this.f3720p;
        if (mVar.f3782r != mode) {
            mVar.f3782r = mode;
            o3.e.c(mVar.f3778n, mVar.f3780p, mVar.f3781q, mode);
        }
    }

    public void setErrorTextAppearance(int i9) {
        p pVar = this.f3735x;
        pVar.f3820u = i9;
        AppCompatTextView appCompatTextView = pVar.f3817r;
        if (appCompatTextView != null) {
            pVar.f3807h.n(appCompatTextView, i9);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        p pVar = this.f3735x;
        pVar.f3821v = colorStateList;
        AppCompatTextView appCompatTextView = pVar.f3817r;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z2) {
        if (this.K0 != z2) {
            this.K0 = z2;
            w(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        p pVar = this.f3735x;
        if (zIsEmpty) {
            if (pVar.f3823x) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!pVar.f3823x) {
            setHelperTextEnabled(true);
        }
        pVar.c();
        pVar.f3822w = charSequence;
        pVar.f3824y.setText(charSequence);
        int i9 = pVar.f3813n;
        if (i9 != 2) {
            pVar.f3814o = 2;
        }
        pVar.i(i9, pVar.f3814o, pVar.h(pVar.f3824y, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        p pVar = this.f3735x;
        pVar.A = colorStateList;
        AppCompatTextView appCompatTextView = pVar.f3824y;
        if (appCompatTextView == null || colorStateList == null) {
            return;
        }
        appCompatTextView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z2) {
        p pVar = this.f3735x;
        if (pVar.f3823x == z2) {
            return;
        }
        pVar.c();
        int i9 = 1;
        if (z2) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(pVar.f3806g);
            pVar.f3824y = appCompatTextView;
            appCompatTextView.setId(R$id.textinput_helper_text);
            pVar.f3824y.setTextAlignment(5);
            Typeface typeface = pVar.B;
            if (typeface != null) {
                pVar.f3824y.setTypeface(typeface);
            }
            pVar.f3824y.setVisibility(4);
            pVar.f3824y.setAccessibilityLiveRegion(1);
            int i10 = pVar.f3825z;
            pVar.f3825z = i10;
            AppCompatTextView appCompatTextView2 = pVar.f3824y;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextAppearance(i10);
            }
            ColorStateList colorStateList = pVar.A;
            pVar.A = colorStateList;
            AppCompatTextView appCompatTextView3 = pVar.f3824y;
            if (appCompatTextView3 != null && colorStateList != null) {
                appCompatTextView3.setTextColor(colorStateList);
            }
            pVar.a(pVar.f3824y, 1);
            pVar.f3824y.setAccessibilityDelegate(new androidx.appcompat.widget.v(pVar, i9));
        } else {
            pVar.c();
            int i11 = pVar.f3813n;
            if (i11 == 2) {
                pVar.f3814o = 0;
            }
            pVar.i(i11, pVar.f3814o, pVar.h(pVar.f3824y, ""));
            pVar.g(pVar.f3824y, 1);
            pVar.f3824y = null;
            TextInputLayout textInputLayout = pVar.f3807h;
            textInputLayout.t();
            textInputLayout.z();
        }
        pVar.f3823x = z2;
    }

    public void setHelperTextTextAppearance(int i9) {
        p pVar = this.f3735x;
        pVar.f3825z = i9;
        AppCompatTextView appCompatTextView = pVar.f3824y;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i9);
        }
    }

    public void setHint(CharSequence charSequence) {
        if (this.Q) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z2) {
        this.L0 = z2;
    }

    public void setHintEnabled(boolean z2) {
        if (z2 != this.Q) {
            this.Q = z2;
            if (z2) {
                CharSequence hint = this.f3724r.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.R)) {
                        setHint(hint);
                    }
                    this.f3724r.setHint((CharSequence) null);
                }
                this.S = true;
            } else {
                this.S = false;
                if (!TextUtils.isEmpty(this.R) && TextUtils.isEmpty(this.f3724r.getHint())) {
                    this.f3724r.setHint(this.R);
                }
                setHintInternal(null);
            }
            if (this.f3724r != null) {
                v();
            }
        }
    }

    public void setHintMaxLines(int i9) {
        com.google.android.material.internal.d dVar = this.J0;
        if (i9 != dVar.f3230p0) {
            dVar.f3230p0 = i9;
            dVar.l(false);
        }
        dVar.v(i9);
        requestLayout();
    }

    public void setHintTextAppearance(int i9) {
        com.google.android.material.internal.d dVar = this.J0;
        dVar.q(i9);
        this.f3736x0 = dVar.f3229p;
        if (this.f3724r != null) {
            w(false, false);
            v();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.f3736x0 != colorStateList) {
            if (this.w0 == null) {
                this.J0.r(colorStateList);
            }
            this.f3736x0 = colorStateList;
            if (this.f3724r != null) {
                w(false, false);
            }
        }
    }

    public void setLengthCounter(v vVar) {
        this.B = vVar;
    }

    public void setMaxEms(int i9) {
        this.f3730u = i9;
        EditText editText = this.f3724r;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMaxEms(i9);
    }

    public void setMaxWidth(int i9) {
        this.f3734w = i9;
        EditText editText = this.f3724r;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMaxWidth(i9);
    }

    public void setMaxWidthResource(int i9) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i9));
    }

    public void setMinEms(int i9) {
        this.f3728t = i9;
        EditText editText = this.f3724r;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMinEms(i9);
    }

    public void setMinWidth(int i9) {
        this.f3732v = i9;
        EditText editText = this.f3724r;
        if (editText == null || i9 == -1) {
            return;
        }
        editText.setMinWidth(i9);
    }

    public void setMinWidthResource(int i9) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i9));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i9) {
        m mVar = this.f3720p;
        mVar.f3784t.setContentDescription(i9 != 0 ? mVar.getResources().getText(i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i9) {
        m mVar = this.f3720p;
        mVar.f3784t.setImageDrawable(i9 != 0 ? i6.b.l(mVar.getContext(), i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z2) {
        m mVar = this.f3720p;
        if (z2 && mVar.f3786v != 1) {
            mVar.g(1);
        } else if (z2) {
            mVar.getClass();
        } else {
            mVar.g(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        m mVar = this.f3720p;
        mVar.f3788x = colorStateList;
        o3.e.c(mVar.f3778n, mVar.f3784t, colorStateList, mVar.f3789y);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        m mVar = this.f3720p;
        mVar.f3789y = mode;
        o3.e.c(mVar.f3778n, mVar.f3784t, mVar.f3788x, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.H == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
            this.H = appCompatTextView;
            appCompatTextView.setId(R$id.textinput_placeholder);
            this.H.setImportantForAccessibility(1);
            this.H.setAccessibilityLiveRegion(1);
            x1.g gVarF = f();
            this.K = gVarF;
            gVarF.f8710o = 67L;
            this.L = f();
            setPlaceholderTextAppearance(this.J);
            setPlaceholderTextColor(this.I);
            x0.o(this.H, new a2.h(this, 5));
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.G) {
                setPlaceholderTextEnabled(true);
            }
            this.F = charSequence;
        }
        EditText editText = this.f3724r;
        x(editText == null ? null : editText.getText());
    }

    public void setPlaceholderTextAppearance(int i9) {
        this.J = i9;
        AppCompatTextView appCompatTextView = this.H;
        if (appCompatTextView != null) {
            appCompatTextView.setTextAppearance(i9);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.I != colorStateList) {
            this.I = colorStateList;
            AppCompatTextView appCompatTextView = this.H;
            if (appCompatTextView == null || colorStateList == null) {
                return;
            }
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        s sVar = this.f3718o;
        sVar.getClass();
        sVar.f3834p = TextUtils.isEmpty(charSequence) ? null : charSequence;
        sVar.f3833o.setText(charSequence);
        sVar.e();
    }

    public void setPrefixTextAppearance(int i9) {
        this.f3718o.f3833o.setTextAppearance(i9);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.f3718o.f3833o.setTextColor(colorStateList);
    }

    public void setShapeAppearanceModel(q4.r rVar) {
        q4.k kVar = this.T;
        if (kVar == null || kVar.f7142o.f7100a == rVar) {
            return;
        }
        this.f3705c0 = rVar;
        c();
    }

    public void setStartIconCheckable(boolean z2) {
        this.f3718o.f3835q.setCheckable(z2);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f3718o.f3835q;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(int i9) {
        setStartIconDrawable(i9 != 0 ? i6.b.l(getContext(), i9) : null);
    }

    public void setStartIconMinSize(int i9) {
        s sVar = this.f3718o;
        if (i9 < 0) {
            sVar.getClass();
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i9 != sVar.f3838t) {
            sVar.f3838t = i9;
            CheckableImageButton checkableImageButton = sVar.f3835q;
            checkableImageButton.setMinimumWidth(i9);
            checkableImageButton.setMinimumHeight(i9);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        this.f3718o.setStartIconOnClickListener(onClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f3718o.setStartIconOnLongClickListener(onLongClickListener);
    }

    public void setStartIconScaleType(ImageView.ScaleType scaleType) {
        s sVar = this.f3718o;
        sVar.f3839u = scaleType;
        sVar.f3835q.setScaleType(scaleType);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        s sVar = this.f3718o;
        if (sVar.f3836r != colorStateList) {
            sVar.f3836r = colorStateList;
            o3.e.c(sVar.f3832n, sVar.f3835q, colorStateList, sVar.f3837s);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        s sVar = this.f3718o;
        if (sVar.f3837s != mode) {
            sVar.f3837s = mode;
            o3.e.c(sVar.f3832n, sVar.f3835q, sVar.f3836r, mode);
        }
    }

    public void setStartIconVisible(boolean z2) {
        this.f3718o.c(z2);
    }

    public void setSuffixText(CharSequence charSequence) {
        m mVar = this.f3720p;
        mVar.getClass();
        mVar.C = TextUtils.isEmpty(charSequence) ? null : charSequence;
        mVar.D.setText(charSequence);
        mVar.n();
    }

    public void setSuffixTextAppearance(int i9) {
        this.f3720p.D.setTextAppearance(i9);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.f3720p.D.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(u uVar) {
        EditText editText = this.f3724r;
        if (editText != null) {
            x0.o(editText, uVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.f3721p0) {
            this.f3721p0 = typeface;
            com.google.android.material.internal.d dVar = this.J0;
            boolean zT = dVar.t(typeface);
            boolean z2 = dVar.z(typeface);
            if (zT || z2) {
                dVar.l(false);
            }
            p pVar = this.f3735x;
            if (typeface != pVar.B) {
                pVar.B = typeface;
                AppCompatTextView appCompatTextView = pVar.f3817r;
                if (appCompatTextView != null) {
                    appCompatTextView.setTypeface(typeface);
                }
                AppCompatTextView appCompatTextView2 = pVar.f3824y;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTypeface(typeface);
                }
            }
            AppCompatTextView appCompatTextView3 = this.C;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setTypeface(typeface);
            }
        }
    }

    public final void t() {
        Drawable background;
        AppCompatTextView appCompatTextView;
        EditText editText = this.f3724r;
        if (editText == null || this.f3708f0 != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = l1.f801a;
        Drawable drawableMutate = background.mutate();
        if (o()) {
            drawableMutate.setColorFilter(b0.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.A && (appCompatTextView = this.C) != null) {
            drawableMutate.setColorFilter(b0.c(appCompatTextView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.f3724r.refreshDrawableState();
        }
    }

    public final void u() {
        EditText editText = this.f3724r;
        if (editText == null || this.T == null) {
            return;
        }
        if ((this.W || editText.getBackground() == null) && this.f3708f0 != 0) {
            this.f3724r.setBackground(getEditTextBoxBackground());
            this.W = true;
        }
    }

    public final void v() {
        if (this.f3708f0 != 1) {
            FrameLayout frameLayout = this.f3716n;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iE = e();
            if (iE != layoutParams.topMargin) {
                layoutParams.topMargin = iE;
                frameLayout.requestLayout();
            }
        }
    }

    public final void w(boolean z2, boolean z8) {
        ColorStateList colorStateList;
        AppCompatTextView appCompatTextView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f3724r;
        boolean z9 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f3724r;
        boolean z10 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.w0;
        com.google.android.material.internal.d dVar = this.J0;
        if (colorStateList2 != null) {
            dVar.n(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.w0;
            dVar.n(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.G0) : this.G0));
        } else if (o()) {
            AppCompatTextView appCompatTextView2 = this.f3735x.f3817r;
            dVar.n(appCompatTextView2 != null ? appCompatTextView2.getTextColors() : null);
        } else if (this.A && (appCompatTextView = this.C) != null) {
            dVar.n(appCompatTextView.getTextColors());
        } else if (z10 && (colorStateList = this.f3736x0) != null) {
            dVar.r(colorStateList);
        }
        m mVar = this.f3720p;
        s sVar = this.f3718o;
        if (z9 || !this.K0 || (isEnabled() && z10)) {
            if (z8 || this.I0) {
                ValueAnimator valueAnimator = this.M0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.M0.cancel();
                }
                if (z2 && this.L0) {
                    b(1.0f);
                } else {
                    dVar.A(1.0f);
                }
                this.I0 = false;
                if (g()) {
                    l();
                }
                EditText editText3 = this.f3724r;
                x(editText3 != null ? editText3.getText() : null);
                sVar.f3841w = false;
                sVar.e();
                mVar.E = false;
                mVar.n();
                return;
            }
            return;
        }
        if (z8 || !this.I0) {
            ValueAnimator valueAnimator2 = this.M0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.M0.cancel();
            }
            if (z2 && this.L0) {
                b(0.0f);
            } else {
                dVar.A(0.0f);
            }
            if (g() && (!((g) this.T).U.f3759w.isEmpty()) && g()) {
                ((g) this.T).F(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.I0 = true;
            AppCompatTextView appCompatTextView3 = this.H;
            if (appCompatTextView3 != null && this.G) {
                appCompatTextView3.setText((CharSequence) null);
                x1.x.a(this.f3716n, this.L);
                this.H.setVisibility(4);
            }
            sVar.f3841w = true;
            sVar.e();
            mVar.E = true;
            mVar.n();
        }
    }

    public final void x(Editable editable) {
        ((d6.a) this.B).getClass();
        FrameLayout frameLayout = this.f3716n;
        if ((editable != null && editable.length() != 0) || this.I0) {
            AppCompatTextView appCompatTextView = this.H;
            if (appCompatTextView == null || !this.G) {
                return;
            }
            appCompatTextView.setText((CharSequence) null);
            x1.x.a(frameLayout, this.L);
            this.H.setVisibility(4);
            return;
        }
        if (this.H == null || !this.G || TextUtils.isEmpty(this.F)) {
            return;
        }
        this.H.setText(this.F);
        x1.x.a(frameLayout, this.K);
        this.H.setVisibility(0);
        this.H.bringToFront();
    }

    public final void y(boolean z2, boolean z8) {
        int defaultColor = this.B0.getDefaultColor();
        int colorForState = this.B0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.B0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z2) {
            this.f3713k0 = colorForState2;
        } else if (z8) {
            this.f3713k0 = colorForState;
        } else {
            this.f3713k0 = defaultColor;
        }
    }

    public final void z() {
        AppCompatTextView appCompatTextView;
        EditText editText;
        EditText editText2;
        if (this.T == null || this.f3708f0 == 0) {
            return;
        }
        boolean z2 = false;
        boolean z8 = isFocused() || ((editText2 = this.f3724r) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.f3724r) != null && editText.isHovered())) {
            z2 = true;
        }
        if (!isEnabled()) {
            this.f3713k0 = this.G0;
        } else if (o()) {
            if (this.B0 != null) {
                y(z8, z2);
            } else {
                this.f3713k0 = getErrorCurrentTextColors();
            }
        } else if (!this.A || (appCompatTextView = this.C) == null) {
            if (z8) {
                this.f3713k0 = this.A0;
            } else if (z2) {
                this.f3713k0 = this.f3740z0;
            } else {
                this.f3713k0 = this.f3738y0;
            }
        } else if (this.B0 != null) {
            y(z8, z2);
        } else {
            this.f3713k0 = appCompatTextView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r();
        }
        m mVar = this.f3720p;
        mVar.l();
        CheckableImageButton checkableImageButton = mVar.f3780p;
        ColorStateList colorStateList = mVar.f3781q;
        TextInputLayout textInputLayout = mVar.f3778n;
        o3.e.T(textInputLayout, checkableImageButton, colorStateList);
        ColorStateList colorStateList2 = mVar.f3788x;
        CheckableImageButton checkableImageButton2 = mVar.f3784t;
        o3.e.T(textInputLayout, checkableImageButton2, colorStateList2);
        if (mVar.b() instanceof j) {
            if (!textInputLayout.o() || checkableImageButton2.getDrawable() == null) {
                o3.e.c(textInputLayout, checkableImageButton2, mVar.f3788x, mVar.f3789y);
            } else {
                Drawable drawableMutate = checkableImageButton2.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton2.setImageDrawable(drawableMutate);
            }
        }
        s sVar = this.f3718o;
        o3.e.T(sVar.f3832n, sVar.f3835q, sVar.f3836r);
        if (this.f3708f0 == 2) {
            int i9 = this.f3710h0;
            if (z8 && isEnabled()) {
                this.f3710h0 = this.f3712j0;
            } else {
                this.f3710h0 = this.f3711i0;
            }
            if (this.f3710h0 != i9 && g() && !this.I0) {
                if (g()) {
                    ((g) this.T).F(0.0f, 0.0f, 0.0f, 0.0f);
                }
                l();
            }
        }
        if (this.f3708f0 == 1) {
            if (!isEnabled()) {
                this.f3714l0 = this.D0;
            } else if (z2 && !z8) {
                this.f3714l0 = this.F0;
            } else if (z8) {
                this.f3714l0 = this.E0;
            } else {
                this.f3714l0 = this.C0;
            }
        }
        c();
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.material.R$attr.textInputStyle);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.f3718o.b(drawable);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextInputLayout(Context context, AttributeSet attributeSet, int i9) {
        int i10 = Q0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3728t = -1;
        this.f3730u = -1;
        this.f3732v = -1;
        this.f3734w = -1;
        this.f3735x = new p(this);
        this.B = new d6.a(23);
        this.f3715m0 = new Rect();
        this.f3717n0 = new Rect();
        this.f3719o0 = new RectF();
        this.f3727s0 = new LinkedHashSet();
        com.google.android.material.internal.d dVar = new com.google.android.material.internal.d(this);
        this.J0 = dVar;
        this.P0 = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f3716n = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = t3.a.f7641a;
        dVar.X = linearInterpolator;
        dVar.l(false);
        dVar.W = linearInterpolator;
        dVar.l(false);
        dVar.s(8388659);
        int[] iArr = R$styleable.TextInputLayout;
        int i11 = R$styleable.TextInputLayout_counterTextAppearance;
        int i12 = R$styleable.TextInputLayout_counterOverflowTextAppearance;
        int i13 = R$styleable.TextInputLayout_errorTextAppearance;
        int i14 = R$styleable.TextInputLayout_helperTextTextAppearance;
        int i15 = R$styleable.TextInputLayout_hintTextAppearance;
        androidx.appcompat.app.e eVarE = g0.e(context2, attributeSet, iArr, i9, i10, i11, i12, i13, i14, i15);
        s sVar = new s(this, eVarE);
        this.f3718o = sVar;
        this.Q = eVarE.o(R$styleable.TextInputLayout_hintEnabled, true);
        setHint(eVarE.B(R$styleable.TextInputLayout_android_hint));
        this.L0 = eVarE.o(R$styleable.TextInputLayout_hintAnimationEnabled, true);
        this.K0 = eVarE.o(R$styleable.TextInputLayout_expandedHintEnabled, true);
        int i16 = R$styleable.TextInputLayout_android_minEms;
        if (eVarE.D(i16)) {
            setMinEms(eVarE.v(i16, -1));
        } else {
            int i17 = R$styleable.TextInputLayout_android_minWidth;
            if (eVarE.D(i17)) {
                setMinWidth(eVarE.r(i17, -1));
            }
        }
        int i18 = R$styleable.TextInputLayout_android_maxEms;
        if (eVarE.D(i18)) {
            setMaxEms(eVarE.v(i18, -1));
        } else {
            int i19 = R$styleable.TextInputLayout_android_maxWidth;
            if (eVarE.D(i19)) {
                setMaxWidth(eVarE.r(i19, -1));
            }
        }
        this.f3705c0 = q4.r.c(context2, attributeSet, i9, i10).a();
        this.f3707e0 = context2.getResources().getDimensionPixelOffset(R$dimen.mtrl_textinput_box_label_cutout_padding);
        this.f3709g0 = eVarE.q(R$styleable.TextInputLayout_boxCollapsedPaddingTop, 0);
        this.f3722q = getResources().getDimensionPixelSize(R$dimen.m3_multiline_hint_filled_text_extra_space);
        this.f3711i0 = eVarE.r(R$styleable.TextInputLayout_boxStrokeWidth, context2.getResources().getDimensionPixelSize(R$dimen.mtrl_textinput_box_stroke_width_default));
        this.f3712j0 = eVarE.r(R$styleable.TextInputLayout_boxStrokeWidthFocused, context2.getResources().getDimensionPixelSize(R$dimen.mtrl_textinput_box_stroke_width_focused));
        this.f3710h0 = this.f3711i0;
        float dimension = ((TypedArray) eVarE.f262p).getDimension(R$styleable.TextInputLayout_boxCornerRadiusTopStart, -1.0f);
        float dimension2 = ((TypedArray) eVarE.f262p).getDimension(R$styleable.TextInputLayout_boxCornerRadiusTopEnd, -1.0f);
        float dimension3 = ((TypedArray) eVarE.f262p).getDimension(R$styleable.TextInputLayout_boxCornerRadiusBottomEnd, -1.0f);
        float dimension4 = ((TypedArray) eVarE.f262p).getDimension(R$styleable.TextInputLayout_boxCornerRadiusBottomStart, -1.0f);
        h3.i iVarH = this.f3705c0.h();
        if (dimension >= 0.0f) {
            iVarH.f(dimension);
        }
        if (dimension2 >= 0.0f) {
            iVarH.g(dimension2);
        }
        if (dimension3 >= 0.0f) {
            iVarH.e(dimension3);
        }
        if (dimension4 >= 0.0f) {
            iVarH.d(dimension4);
        }
        this.f3705c0 = iVarH.a();
        ColorStateList colorStateListB = o3.e.B(context2, eVarE, R$styleable.TextInputLayout_boxBackgroundColor);
        if (colorStateListB != null) {
            int defaultColor = colorStateListB.getDefaultColor();
            this.C0 = defaultColor;
            this.f3714l0 = defaultColor;
            if (colorStateListB.isStateful()) {
                this.D0 = colorStateListB.getColorForState(new int[]{-16842910}, -1);
                this.E0 = colorStateListB.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.F0 = colorStateListB.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.E0 = this.C0;
                ColorStateList colorStateList = d0.h.getColorStateList(context2, R$color.mtrl_filled_background_color);
                this.D0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
                this.F0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.f3714l0 = 0;
            this.C0 = 0;
            this.D0 = 0;
            this.E0 = 0;
            this.F0 = 0;
        }
        int i20 = R$styleable.TextInputLayout_android_textColorHint;
        if (eVarE.D(i20)) {
            ColorStateList colorStateListP = eVarE.p(i20);
            this.f3736x0 = colorStateListP;
            this.w0 = colorStateListP;
        }
        int i21 = R$styleable.TextInputLayout_boxStrokeColor;
        ColorStateList colorStateListB2 = o3.e.B(context2, eVarE, i21);
        this.A0 = ((TypedArray) eVarE.f262p).getColor(i21, 0);
        this.f3738y0 = d0.h.getColor(context2, R$color.mtrl_textinput_default_box_stroke_color);
        this.G0 = d0.h.getColor(context2, R$color.mtrl_textinput_disabled_color);
        this.f3740z0 = d0.h.getColor(context2, R$color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListB2 != null) {
            setBoxStrokeColorStateList(colorStateListB2);
        }
        int i22 = R$styleable.TextInputLayout_boxStrokeErrorColor;
        if (eVarE.D(i22)) {
            setBoxStrokeErrorColor(o3.e.B(context2, eVarE, i22));
        }
        if (eVarE.y(i15, -1) != -1) {
            setHintTextAppearance(eVarE.y(i15, 0));
        }
        this.O = eVarE.p(R$styleable.TextInputLayout_cursorColor);
        this.P = eVarE.p(R$styleable.TextInputLayout_cursorErrorColor);
        int iY = eVarE.y(i13, 0);
        CharSequence charSequenceB = eVarE.B(R$styleable.TextInputLayout_errorContentDescription);
        int iV = eVarE.v(R$styleable.TextInputLayout_errorAccessibilityLiveRegion, 1);
        boolean zO = eVarE.o(R$styleable.TextInputLayout_errorEnabled, false);
        int iY2 = eVarE.y(i14, 0);
        boolean zO2 = eVarE.o(R$styleable.TextInputLayout_helperTextEnabled, false);
        CharSequence charSequenceB2 = eVarE.B(R$styleable.TextInputLayout_helperText);
        int iY3 = eVarE.y(R$styleable.TextInputLayout_placeholderTextAppearance, 0);
        CharSequence charSequenceB3 = eVarE.B(R$styleable.TextInputLayout_placeholderText);
        boolean zO3 = eVarE.o(R$styleable.TextInputLayout_counterEnabled, false);
        setCounterMaxLength(eVarE.v(R$styleable.TextInputLayout_counterMaxLength, -1));
        this.E = eVarE.y(i11, 0);
        this.D = eVarE.y(i12, 0);
        setBoxBackgroundMode(eVarE.v(R$styleable.TextInputLayout_boxBackgroundMode, 0));
        setErrorContentDescription(charSequenceB);
        setErrorAccessibilityLiveRegion(iV);
        setCounterOverflowTextAppearance(this.D);
        setHelperTextTextAppearance(iY2);
        setErrorTextAppearance(iY);
        setCounterTextAppearance(this.E);
        setPlaceholderText(charSequenceB3);
        setPlaceholderTextAppearance(iY3);
        int i23 = R$styleable.TextInputLayout_errorTextColor;
        if (eVarE.D(i23)) {
            setErrorTextColor(eVarE.p(i23));
        }
        int i24 = R$styleable.TextInputLayout_helperTextTextColor;
        if (eVarE.D(i24)) {
            setHelperTextColor(eVarE.p(i24));
        }
        int i25 = R$styleable.TextInputLayout_hintTextColor;
        if (eVarE.D(i25)) {
            setHintTextColor(eVarE.p(i25));
        }
        int i26 = R$styleable.TextInputLayout_counterTextColor;
        if (eVarE.D(i26)) {
            setCounterTextColor(eVarE.p(i26));
        }
        int i27 = R$styleable.TextInputLayout_counterOverflowTextColor;
        if (eVarE.D(i27)) {
            setCounterOverflowTextColor(eVarE.p(i27));
        }
        int i28 = R$styleable.TextInputLayout_placeholderTextColor;
        if (eVarE.D(i28)) {
            setPlaceholderTextColor(eVarE.p(i28));
        }
        m mVar = new m(this, eVarE);
        this.f3720p = mVar;
        boolean zO4 = eVarE.o(R$styleable.TextInputLayout_android_enabled, true);
        setHintMaxLines(eVarE.v(R$styleable.TextInputLayout_hintMaxLines, 1));
        eVarE.L();
        setImportantForAccessibility(2);
        if (Build.VERSION.SDK_INT >= 26) {
            setImportantForAutofill(1);
        }
        frameLayout.addView(sVar);
        frameLayout.addView(mVar);
        addView(frameLayout);
        setEnabled(zO4);
        setHelperTextEnabled(zO2);
        setErrorEnabled(zO);
        setCounterEnabled(zO3);
        setHelperText(charSequenceB2);
    }

    public void setHint(int i9) {
        setHint(i9 != 0 ? getResources().getText(i9) : null);
    }

    public void setStartIconContentDescription(int i9) {
        setStartIconContentDescription(i9 != 0 ? getResources().getText(i9) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.f3720p.f3784t.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.f3720p.f3784t.setImageDrawable(drawable);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.f3720p.i(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f3720p.f3784t;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(Drawable drawable) {
        m mVar = this.f3720p;
        CheckableImageButton checkableImageButton = mVar.f3784t;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = mVar.f3788x;
            PorterDuff.Mode mode = mVar.f3789y;
            TextInputLayout textInputLayout = mVar.f3778n;
            o3.e.c(textInputLayout, checkableImageButton, colorStateList, mode);
            o3.e.T(textInputLayout, checkableImageButton, mVar.f3788x);
        }
    }
}
