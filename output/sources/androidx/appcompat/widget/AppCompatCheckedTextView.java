package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import androidx.appcompat.R$attr;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatCheckedTextView extends CheckedTextView implements androidx.core.widget.u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final z f525n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final y f526o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final x0 f527p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e0 f528q;

    public AppCompatCheckedTextView(Context context) {
        this(context, null);
    }

    private e0 getEmojiTextViewHelper() {
        if (this.f528q == null) {
            this.f528q = new e0(this);
        }
        return this.f528q;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        x0 x0Var = this.f527p;
        if (x0Var != null) {
            x0Var.b();
        }
        y yVar = this.f526o;
        if (yVar != null) {
            yVar.a();
        }
        z zVar = this.f525n;
        if (zVar != null) {
            zVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return m8.b.R(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        y yVar = this.f526o;
        if (yVar != null) {
            return yVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        y yVar = this.f526o;
        if (yVar != null) {
            return yVar.c();
        }
        return null;
    }

    public ColorStateList getSupportCheckMarkTintList() {
        z zVar = this.f525n;
        if (zVar != null) {
            return zVar.f977b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        z zVar = this.f525n;
        if (zVar != null) {
            return zVar.f978c;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f527p.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f527p.e();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        i6.b.x(this, editorInfo, inputConnectionOnCreateInputConnection);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z2) {
        super.setAllCaps(z2);
        getEmojiTextViewHelper().c(z2);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        y yVar = this.f526o;
        if (yVar != null) {
            yVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        y yVar = this.f526o;
        if (yVar != null) {
            yVar.f(i9);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        z zVar = this.f525n;
        if (zVar != null) {
            if (zVar.f981f) {
                zVar.f981f = false;
            } else {
                zVar.f981f = true;
                zVar.b();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f527p;
        if (x0Var != null) {
            x0Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        x0 x0Var = this.f527p;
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

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        y yVar = this.f526o;
        if (yVar != null) {
            yVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        y yVar = this.f526o;
        if (yVar != null) {
            yVar.i(mode);
        }
    }

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        z zVar = this.f525n;
        if (zVar != null) {
            zVar.f977b = colorStateList;
            zVar.f979d = true;
            zVar.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        z zVar = this.f525n;
        if (zVar != null) {
            zVar.f978c = mode;
            zVar.f980e = true;
            zVar.b();
        }
    }

    @Override // androidx.core.widget.u
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        x0 x0Var = this.f527p;
        x0Var.l(colorStateList);
        x0Var.b();
    }

    @Override // androidx.core.widget.u
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        x0 x0Var = this.f527p;
        x0Var.m(mode);
        x0Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i9) {
        super.setTextAppearance(context, i9);
        x0 x0Var = this.f527p;
        if (x0Var != null) {
            x0Var.g(context, i9);
        }
    }

    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.checkedTextViewStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatCheckedTextView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        m3.a(context);
        l3.a(this, getContext());
        x0 x0Var = new x0(this);
        this.f527p = x0Var;
        x0Var.f(attributeSet, i9);
        x0Var.b();
        y yVar = new y(this);
        this.f526o = yVar;
        yVar.d(attributeSet, i9);
        z zVar = new z(this, 0);
        this.f525n = zVar;
        zVar.c(attributeSet, i9);
        getEmojiTextViewHelper().b(attributeSet, i9);
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i9) {
        setCheckMarkDrawable(i6.b.l(getContext(), i9));
    }
}
