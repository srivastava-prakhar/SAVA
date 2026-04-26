package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView implements androidx.core.widget.u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final y f561n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final x0 f562o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final d0 f563p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e0 f564q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f565r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c6.c f566s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Future f567t;

    public AppCompatTextView(Context context) {
        this(context, null);
    }

    private e0 getEmojiTextViewHelper() {
        if (this.f564q == null) {
            this.f564q = new e0(this);
        }
        return this.f564q;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        y yVar = this.f561n;
        if (yVar != null) {
            yVar.a();
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (d4.f726c) {
            return super.getAutoSizeMaxTextSize();
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            return Math.round(x0Var.f943i.f742e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (d4.f726c) {
            return super.getAutoSizeMinTextSize();
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            return Math.round(x0Var.f943i.f741d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (d4.f726c) {
            return super.getAutoSizeStepGranularity();
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            return Math.round(x0Var.f943i.f740c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (d4.f726c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        x0 x0Var = this.f562o;
        return x0Var != null ? x0Var.f943i.f743f : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (d4.f726c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            return x0Var.f943i.f738a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return m8.b.R(super.getCustomSelectionActionModeCallback());
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public y0 getSuperCaller() {
        if (this.f566s == null) {
            int i9 = Build.VERSION.SDK_INT;
            if (i9 >= 34) {
                this.f566s = new a1(this);
            } else if (i9 >= 28) {
                this.f566s = new z0(this);
            } else if (i9 >= 26) {
                this.f566s = new c6.c(this, 2);
            }
        }
        return this.f566s;
    }

    public ColorStateList getSupportBackgroundTintList() {
        y yVar = this.f561n;
        if (yVar != null) {
            return yVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        y yVar = this.f561n;
        if (yVar != null) {
            return yVar.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f562o.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f562o.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        m();
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        d0 d0Var;
        if (Build.VERSION.SDK_INT >= 28 || (d0Var = this.f563p) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) d0Var.f718p;
        return textClassifier == null ? q0.a((TextView) d0Var.f717o) : textClassifier;
    }

    public l0.f getTextMetricsParamsCompat() {
        return m8.b.v(this);
    }

    public final void m() {
        Future future = this.f567t;
        if (future == null) {
            return;
        }
        try {
            this.f567t = null;
            a6.f.u(future.get());
            if (Build.VERSION.SDK_INT >= 29) {
                throw null;
            }
            m8.b.v(this);
            throw null;
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f562o.getClass();
        x0.h(this, inputConnectionOnCreateInputConnection, editorInfo);
        i6.b.x(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 30 || i9 >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        x0 x0Var = this.f562o;
        if (x0Var == null || d4.f726c) {
            return;
        }
        x0Var.f943i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i9, int i10) {
        m();
        super.onMeasure(i9, i10);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        super.onTextChanged(charSequence, i9, i10, i11);
        x0 x0Var = this.f562o;
        if (x0Var == null || d4.f726c) {
            return;
        }
        f1 f1Var = x0Var.f943i;
        if (f1Var.f()) {
            f1Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z2) {
        super.setAllCaps(z2);
        getEmojiTextViewHelper().c(z2);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i9, int i10, int i11, int i12) {
        if (d4.f726c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i9, i10, i11, i12);
            return;
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.i(i9, i10, i11, i12);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i9) {
        if (d4.f726c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i9);
            return;
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.j(iArr, i9);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i9) {
        if (d4.f726c) {
            super.setAutoSizeTextTypeWithDefaults(i9);
            return;
        }
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.k(i9);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        y yVar = this.f561n;
        if (yVar != null) {
            yVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        y yVar = this.f561n;
        if (yVar != null) {
            yVar.f(i9);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(m8.b.S(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z2) {
        getEmojiTextViewHelper().d(z2);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i9) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().r(i9);
        } else {
            m8.b.K(this, i9);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i9) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().i(i9);
        } else {
            m8.b.L(this, i9);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i9) {
        m8.b.M(this, i9);
    }

    public void setPrecomputedText(l0.g gVar) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        m8.b.v(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        y yVar = this.f561n;
        if (yVar != null) {
            yVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        y yVar = this.f561n;
        if (yVar != null) {
            yVar.i(mode);
        }
    }

    @Override // androidx.core.widget.u
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        x0 x0Var = this.f562o;
        x0Var.l(colorStateList);
        x0Var.b();
    }

    @Override // androidx.core.widget.u
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        x0 x0Var = this.f562o;
        x0Var.m(mode);
        x0Var.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i9) {
        super.setTextAppearance(context, i9);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.g(context, i9);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        d0 d0Var;
        if (Build.VERSION.SDK_INT >= 28 || (d0Var = this.f563p) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            d0Var.f718p = textClassifier;
        }
    }

    public void setTextFuture(Future<l0.g> future) {
        this.f567t = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(l0.f fVar) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = fVar.f5913b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i9 = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i9 = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i9 = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i9 = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i9 = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i9 = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i9 = 7;
            }
        }
        setTextDirection(i9);
        getPaint().set(fVar.f5912a);
        androidx.core.widget.n.e(this, fVar.f5914c);
        androidx.core.widget.n.h(this, fVar.f5915d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i9, float f9) {
        boolean z2 = d4.f726c;
        if (z2) {
            super.setTextSize(i9, f9);
            return;
        }
        x0 x0Var = this.f562o;
        if (x0Var == null || z2) {
            return;
        }
        f1 f1Var = x0Var.f943i;
        if (f1Var.f()) {
            return;
        }
        f1Var.g(f9, i9);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i9) {
        Typeface typefaceCreate;
        if (this.f565r) {
            return;
        }
        if (typeface == null || i9 <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            c6.c cVar = g0.g.f4727a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typefaceCreate = Typeface.create(typeface, i9);
        }
        this.f565r = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i9);
        } finally {
            this.f565r = false;
        }
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i9, float f9) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            getSuperCaller().u(i9, f9);
        } else if (i10 >= 34) {
            androidx.core.widget.q.a(this, i9, f9);
        } else {
            m8.b.M(this, Math.round(TypedValue.applyDimension(i9, f9, getResources().getDisplayMetrics())));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        m3.a(context);
        this.f565r = false;
        this.f566s = null;
        l3.a(this, getContext());
        y yVar = new y(this);
        this.f561n = yVar;
        yVar.d(attributeSet, i9);
        x0 x0Var = new x0(this);
        this.f562o = x0Var;
        x0Var.f(attributeSet, i9);
        x0Var.b();
        this.f563p = new d0(this);
        getEmojiTextViewHelper().b(attributeSet, i9);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i9, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i9 != 0 ? i6.b.l(context, i9) : null, i10 != 0 ? i6.b.l(context, i10) : null, i11 != 0 ? i6.b.l(context, i11) : null, i12 != 0 ? i6.b.l(context, i12) : null);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i9, int i10, int i11, int i12) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i9 != 0 ? i6.b.l(context, i9) : null, i10 != 0 ? i6.b.l(context, i10) : null, i11 != 0 ? i6.b.l(context, i11) : null, i12 != 0 ? i6.b.l(context, i12) : null);
        x0 x0Var = this.f562o;
        if (x0Var != null) {
            x0Var.b();
        }
    }
}
