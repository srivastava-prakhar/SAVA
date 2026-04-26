package y1;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import e8.x;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class f extends h implements Animatable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ int f8812t = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Context f8814p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public androidx.appcompat.widget.d f8815q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f8816r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final d.g f8817s = new d.g(this);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final d f8813o = new d();

    public f(Context context) {
        this.f8814p = context;
    }

    @Override // y1.h, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            h0.a.a(drawable, theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return h0.a.b(drawable);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        d dVar = this.f8813o;
        dVar.f8806a.draw(canvas);
        if (dVar.f8807b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getAlpha() : this.f8813o.f8806a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f8813o.getClass();
        return changingConfigurations | 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f8819n;
        return drawable != null ? h0.a.c(drawable) : this.f8813o.f8806a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f8819n == null || Build.VERSION.SDK_INT < 24) {
            return null;
        }
        return new e(this.f8819n.getConstantState());
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f8813o.f8806a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f8813o.f8806a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getOpacity() : this.f8813o.f8806a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.isAutoMirrored() : this.f8813o.f8806a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f8819n;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f8813o.f8807b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.isStateful() : this.f8813o.f8806a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f8813o.f8806a.setBounds(rect);
        }
    }

    @Override // y1.h, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.setLevel(i9) : this.f8813o.f8806a.setLevel(i9);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.setState(iArr) : this.f8813o.f8806a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setAlpha(i9);
        } else {
            this.f8813o.f8806a.setAlpha(i9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z2) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setAutoMirrored(z2);
        } else {
            this.f8813o.f8806a.setAutoMirrored(z2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f8813o.f8806a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            x.x(drawable, i9);
        } else {
            this.f8813o.f8806a.setTint(i9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            x.y(drawable, colorStateList);
        } else {
            this.f8813o.f8806a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            x.z(drawable, mode);
        } else {
            this.f8813o.f8806a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return drawable.setVisible(z2, z8);
        }
        this.f8813o.f8806a.setVisible(z2, z8);
        return super.setVisible(z2, z8);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        d dVar = this.f8813o;
        if (dVar.f8807b.isStarted()) {
            return;
        }
        dVar.f8807b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f8813o.f8807b.end();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0127, code lost:
    
        if (r8.f8807b != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0129, code lost:
    
        r8.f8807b = new android.animation.AnimatorSet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0130, code lost:
    
        r8.f8807b.playTogether(r8.f8808c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0137, code lost:
    
        return;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void inflate(android.content.res.Resources r21, org.xmlpull.v1.XmlPullParser r22, android.util.AttributeSet r23, android.content.res.Resources.Theme r24) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: y1.f.inflate(android.content.res.Resources, org.xmlpull.v1.XmlPullParser, android.util.AttributeSet, android.content.res.Resources$Theme):void");
    }
}
