package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.appcompat.R$attr;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageButton extends ImageButton {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final y f535n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final f0 f536o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f537p;

    public AppCompatImageButton(Context context) {
        this(context, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        y yVar = this.f535n;
        if (yVar != null) {
            yVar.a();
        }
        f0 f0Var = this.f536o;
        if (f0Var != null) {
            f0Var.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        y yVar = this.f535n;
        if (yVar != null) {
            return yVar.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        y yVar = this.f535n;
        if (yVar != null) {
            return yVar.c();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        n3 n3Var;
        f0 f0Var = this.f536o;
        if (f0Var == null || (n3Var = (n3) f0Var.f734d) == null) {
            return null;
        }
        return (ColorStateList) n3Var.f839c;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        n3 n3Var;
        f0 f0Var = this.f536o;
        if (f0Var == null || (n3Var = (n3) f0Var.f734d) == null) {
            return null;
        }
        return (PorterDuff.Mode) n3Var.f840d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return ((((ImageView) this.f536o.f732b).getBackground() instanceof RippleDrawable) ^ true) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        y yVar = this.f535n;
        if (yVar != null) {
            yVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        y yVar = this.f535n;
        if (yVar != null) {
            yVar.f(i9);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        f0 f0Var = this.f536o;
        if (f0Var != null) {
            f0Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        f0 f0Var = this.f536o;
        if (f0Var != null && drawable != null && !this.f537p) {
            f0Var.f731a = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (f0Var != null) {
            f0Var.a();
            if (this.f537p || ((ImageView) f0Var.f732b).getDrawable() == null) {
                return;
            }
            ((ImageView) f0Var.f732b).getDrawable().setLevel(f0Var.f731a);
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i9) {
        super.setImageLevel(i9);
        this.f537p = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i9) {
        this.f536o.e(i9);
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        f0 f0Var = this.f536o;
        if (f0Var != null) {
            f0Var.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        y yVar = this.f535n;
        if (yVar != null) {
            yVar.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        y yVar = this.f535n;
        if (yVar != null) {
            yVar.i(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        f0 f0Var = this.f536o;
        if (f0Var != null) {
            f0Var.f(colorStateList);
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        f0 f0Var = this.f536o;
        if (f0Var != null) {
            f0Var.g(mode);
        }
    }

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.imageButtonStyle);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        m3.a(context);
        this.f537p = false;
        l3.a(this, getContext());
        y yVar = new y(this);
        this.f535n = yVar;
        yVar.d(attributeSet, i9);
        f0 f0Var = new f0(this);
        this.f536o = f0Var;
        f0Var.c(attributeSet, i9);
    }
}
