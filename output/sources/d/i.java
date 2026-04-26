package d;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import e8.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends Drawable implements Drawable.Callback {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f4170z = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public h f4171n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Rect f4172o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Drawable f4173p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Drawable f4174q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4175r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f4177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f4178u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public f f4179v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4180w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f4181x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public g f4182y;

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r14) {
        /*
            r13 = this;
            r0 = 1
            r13.f4176s = r0
            long r1 = android.os.SystemClock.uptimeMillis()
            android.graphics.drawable.Drawable r3 = r13.f4173p
            r4 = 255(0xff, double:1.26E-321)
            r6 = 0
            r8 = 0
            if (r3 == 0) goto L36
            long r9 = r13.f4180w
            int r11 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r11 == 0) goto L38
            int r11 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r11 > 0) goto L22
            int r9 = r13.f4175r
            r3.setAlpha(r9)
            r13.f4180w = r6
            goto L38
        L22:
            long r9 = r9 - r1
            long r9 = r9 * r4
            int r9 = (int) r9
            d.h r10 = r13.f4171n
            int r10 = r10.f4168y
            int r9 = r9 / r10
            int r9 = 255 - r9
            int r10 = r13.f4175r
            int r9 = r9 * r10
            int r9 = r9 / 255
            r3.setAlpha(r9)
            r3 = r0
            goto L39
        L36:
            r13.f4180w = r6
        L38:
            r3 = r8
        L39:
            android.graphics.drawable.Drawable r9 = r13.f4174q
            if (r9 == 0) goto L61
            long r10 = r13.f4181x
            int r12 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            if (r12 == 0) goto L63
            int r12 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r12 > 0) goto L50
            r9.setVisible(r8, r8)
            r0 = 0
            r13.f4174q = r0
            r13.f4181x = r6
            goto L63
        L50:
            long r10 = r10 - r1
            long r10 = r10 * r4
            int r3 = (int) r10
            d.h r4 = r13.f4171n
            int r4 = r4.f4169z
            int r3 = r3 / r4
            int r4 = r13.f4175r
            int r3 = r3 * r4
            int r3 = r3 / 255
            r9.setAlpha(r3)
            goto L64
        L61:
            r13.f4181x = r6
        L63:
            r0 = r3
        L64:
            if (r14 == 0) goto L70
            if (r0 == 0) goto L70
            d.f r14 = r13.f4179v
            r3 = 16
            long r1 = r1 + r3
            r13.scheduleSelf(r14, r1)
        L70:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: d.i.a(boolean):void");
    }

    @Override // android.graphics.drawable.Drawable
    public void applyTheme(Resources.Theme theme) {
        h hVar = this.f4171n;
        if (theme == null) {
            hVar.getClass();
            return;
        }
        hVar.c();
        int i9 = hVar.f4151h;
        Drawable[] drawableArr = hVar.f4150g;
        for (int i10 = 0; i10 < i9; i10++) {
            Drawable drawable = drawableArr[i10];
            if (drawable != null && h0.a.b(drawable)) {
                h0.a.a(drawableArr[i10], theme);
                hVar.f4148e |= drawableArr[i10].getChangingConfigurations();
            }
        }
        Resources resources = theme.getResources();
        if (resources != null) {
            hVar.f4145b = resources;
            int i11 = resources.getDisplayMetrics().densityDpi;
            if (i11 == 0) {
                i11 = 160;
            }
            int i12 = hVar.f4146c;
            hVar.f4146c = i11;
            if (i12 != i11) {
                hVar.f4156m = false;
                hVar.f4153j = false;
            }
        }
    }

    public final void b(Drawable drawable) {
        if (this.f4182y == null) {
            this.f4182y = new g();
        }
        g gVar = this.f4182y;
        gVar.f4143o = drawable.getCallback();
        drawable.setCallback(gVar);
        try {
            if (this.f4171n.f4168y <= 0 && this.f4176s) {
                drawable.setAlpha(this.f4175r);
            }
            h hVar = this.f4171n;
            if (hVar.C) {
                drawable.setColorFilter(hVar.B);
            } else {
                if (hVar.F) {
                    h0.a.h(drawable, hVar.D);
                }
                h hVar2 = this.f4171n;
                if (hVar2.G) {
                    h0.a.i(drawable, hVar2.E);
                }
            }
            drawable.setVisible(isVisible(), true);
            drawable.setDither(this.f4171n.f4166w);
            drawable.setState(getState());
            drawable.setLevel(getLevel());
            drawable.setBounds(getBounds());
            h0.b.b(drawable, h0.b.a(this));
            drawable.setAutoMirrored(this.f4171n.A);
            Rect rect = this.f4172o;
            if (rect != null) {
                h0.a.f(drawable, rect.left, rect.top, rect.right, rect.bottom);
            }
            g gVar2 = this.f4182y;
            Drawable.Callback callback = (Drawable.Callback) gVar2.f4143o;
            gVar2.f4143o = null;
            drawable.setCallback(callback);
        } catch (Throwable th) {
            g gVar3 = this.f4182y;
            Drawable.Callback callback2 = (Drawable.Callback) gVar3.f4143o;
            gVar3.f4143o = null;
            drawable.setCallback(callback2);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(int r10) {
        /*
            r9 = this;
            int r0 = r9.f4177t
            r1 = 0
            if (r10 != r0) goto L6
            return r1
        L6:
            long r2 = android.os.SystemClock.uptimeMillis()
            d.h r0 = r9.f4171n
            int r0 = r0.f4169z
            r4 = 0
            r5 = 0
            if (r0 <= 0) goto L2e
            android.graphics.drawable.Drawable r0 = r9.f4174q
            if (r0 == 0) goto L1a
            r0.setVisible(r1, r1)
        L1a:
            android.graphics.drawable.Drawable r0 = r9.f4173p
            if (r0 == 0) goto L29
            r9.f4174q = r0
            d.h r0 = r9.f4171n
            int r0 = r0.f4169z
            long r7 = (long) r0
            long r7 = r7 + r2
            r9.f4181x = r7
            goto L35
        L29:
            r9.f4174q = r4
            r9.f4181x = r5
            goto L35
        L2e:
            android.graphics.drawable.Drawable r0 = r9.f4173p
            if (r0 == 0) goto L35
            r0.setVisible(r1, r1)
        L35:
            if (r10 < 0) goto L55
            d.h r0 = r9.f4171n
            int r7 = r0.f4151h
            if (r10 >= r7) goto L55
            android.graphics.drawable.Drawable r0 = r0.d(r10)
            r9.f4173p = r0
            r9.f4177t = r10
            if (r0 == 0) goto L5a
            d.h r10 = r9.f4171n
            int r10 = r10.f4168y
            if (r10 <= 0) goto L51
            long r7 = (long) r10
            long r2 = r2 + r7
            r9.f4180w = r2
        L51:
            r9.b(r0)
            goto L5a
        L55:
            r9.f4173p = r4
            r10 = -1
            r9.f4177t = r10
        L5a:
            long r2 = r9.f4180w
            int r10 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            r0 = 1
            if (r10 != 0) goto L67
            long r2 = r9.f4181x
            int r10 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r10 == 0) goto L79
        L67:
            d.f r10 = r9.f4179v
            if (r10 != 0) goto L73
            d.f r10 = new d.f
            r10.<init>(r9, r1)
            r9.f4179v = r10
            goto L76
        L73:
            r9.unscheduleSelf(r10)
        L76:
            r9.a(r0)
        L79:
            r9.invalidateSelf()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: d.i.c(int):boolean");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return this.f4171n.canApplyTheme();
    }

    public abstract void d(b bVar);

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        Drawable drawable2 = this.f4174q;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f4175r;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        return super.getChangingConfigurations() | this.f4171n.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        h hVar = this.f4171n;
        if (!hVar.f4164u) {
            hVar.c();
            hVar.f4164u = true;
            int i9 = hVar.f4151h;
            Drawable[] drawableArr = hVar.f4150g;
            for (int i10 = 0; i10 < i9; i10++) {
                if (drawableArr[i10].getConstantState() == null) {
                    hVar.f4165v = false;
                    return null;
                }
            }
            hVar.f4165v = true;
        } else if (!hVar.f4165v) {
            return null;
        }
        this.f4171n.f4147d = getChangingConfigurations();
        return this.f4171n;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable getCurrent() {
        return this.f4173p;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getHotspotBounds(Rect rect) {
        Rect rect2 = this.f4172o;
        if (rect2 != null) {
            rect.set(rect2);
        } else {
            super.getHotspotBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        h hVar = this.f4171n;
        if (hVar.f4155l) {
            if (!hVar.f4156m) {
                hVar.b();
            }
            return hVar.f4158o;
        }
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        h hVar = this.f4171n;
        if (hVar.f4155l) {
            if (!hVar.f4156m) {
                hVar.b();
            }
            return hVar.f4157n;
        }
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            return drawable.getIntrinsicWidth();
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        h hVar = this.f4171n;
        if (hVar.f4155l) {
            if (!hVar.f4156m) {
                hVar.b();
            }
            return hVar.f4160q;
        }
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            return drawable.getMinimumHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        h hVar = this.f4171n;
        if (hVar.f4155l) {
            if (!hVar.f4156m) {
                hVar.b();
            }
            return hVar.f4159p;
        }
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            return drawable.getMinimumWidth();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f4173p;
        if (drawable == null || !drawable.isVisible()) {
            return -2;
        }
        h hVar = this.f4171n;
        if (hVar.f4161r) {
            return hVar.f4162s;
        }
        hVar.c();
        int i9 = hVar.f4151h;
        Drawable[] drawableArr = hVar.f4150g;
        int opacity = i9 > 0 ? drawableArr[0].getOpacity() : -2;
        for (int i10 = 1; i10 < i9; i10++) {
            opacity = Drawable.resolveOpacity(opacity, drawableArr[i10].getOpacity());
        }
        hVar.f4162s = opacity;
        hVar.f4161r = true;
        return opacity;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            drawable.getOutline(outline);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        h hVar = this.f4171n;
        boolean padding = false;
        Rect rect2 = null;
        if (!hVar.f4152i) {
            Rect rect3 = hVar.f4154k;
            if (rect3 != null || hVar.f4153j) {
                rect2 = rect3;
            } else {
                hVar.c();
                Rect rect4 = new Rect();
                int i9 = hVar.f4151h;
                Drawable[] drawableArr = hVar.f4150g;
                for (int i10 = 0; i10 < i9; i10++) {
                    if (drawableArr[i10].getPadding(rect4)) {
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 0, 0);
                        }
                        int i11 = rect4.left;
                        if (i11 > rect2.left) {
                            rect2.left = i11;
                        }
                        int i12 = rect4.top;
                        if (i12 > rect2.top) {
                            rect2.top = i12;
                        }
                        int i13 = rect4.right;
                        if (i13 > rect2.right) {
                            rect2.right = i13;
                        }
                        int i14 = rect4.bottom;
                        if (i14 > rect2.bottom) {
                            rect2.bottom = i14;
                        }
                    }
                }
                hVar.f4153j = true;
                hVar.f4154k = rect2;
            }
        }
        if (rect2 != null) {
            rect.set(rect2);
            if ((rect2.left | rect2.top | rect2.bottom | rect2.right) != 0) {
                padding = true;
            }
        } else {
            Drawable drawable = this.f4173p;
            padding = drawable != null ? drawable.getPadding(rect) : super.getPadding(rect);
        }
        if (this.f4171n.A && h0.b.a(this) == 1) {
            int i15 = rect.left;
            rect.left = rect.right;
            rect.right = i15;
        }
        return padding;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        h hVar = this.f4171n;
        if (hVar != null) {
            hVar.f4161r = false;
            hVar.f4163t = false;
        }
        if (drawable != this.f4173p || getCallback() == null) {
            return;
        }
        getCallback().invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.f4171n.A;
    }

    @Override // android.graphics.drawable.Drawable
    public void jumpToCurrentState() {
        boolean z2;
        Drawable drawable = this.f4174q;
        boolean z8 = true;
        if (drawable != null) {
            drawable.jumpToCurrentState();
            this.f4174q = null;
            z2 = true;
        } else {
            z2 = false;
        }
        Drawable drawable2 = this.f4173p;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
            if (this.f4176s) {
                this.f4173p.setAlpha(this.f4175r);
            }
        }
        if (this.f4181x != 0) {
            this.f4181x = 0L;
        } else {
            z8 = z2;
        }
        if (this.f4180w != 0) {
            this.f4180w = 0L;
        } else if (!z8) {
            return;
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        if (!this.f4178u && super.mutate() == this) {
            e eVar = (e) this;
            b bVar = new b(eVar.C, eVar, null);
            bVar.I = bVar.I.clone();
            bVar.J = bVar.J.clone();
            d(bVar);
            this.f4178u = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f4174q;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        Drawable drawable2 = this.f4173p;
        if (drawable2 != null) {
            drawable2.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i9) {
        h hVar = this.f4171n;
        int i10 = this.f4177t;
        int i11 = hVar.f4151h;
        Drawable[] drawableArr = hVar.f4150g;
        boolean z2 = false;
        for (int i12 = 0; i12 < i11; i12++) {
            Drawable drawable = drawableArr[i12];
            if (drawable != null) {
                boolean zB = h0.b.b(drawable, i9);
                if (i12 == i10) {
                    z2 = zB;
                }
            }
        }
        hVar.f4167x = i9;
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i9) {
        Drawable drawable = this.f4174q;
        if (drawable != null) {
            return drawable.setLevel(i9);
        }
        Drawable drawable2 = this.f4173p;
        if (drawable2 != null) {
            return drawable2.setLevel(i9);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j9) {
        if (drawable != this.f4173p || getCallback() == null) {
            return;
        }
        getCallback().scheduleDrawable(this, runnable, j9);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        if (this.f4176s && this.f4175r == i9) {
            return;
        }
        this.f4176s = true;
        this.f4175r = i9;
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            if (this.f4180w == 0) {
                drawable.setAlpha(i9);
            } else {
                a(false);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z2) {
        h hVar = this.f4171n;
        if (hVar.A != z2) {
            hVar.A = z2;
            Drawable drawable = this.f4173p;
            if (drawable != null) {
                drawable.setAutoMirrored(z2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        h hVar = this.f4171n;
        hVar.C = true;
        if (hVar.B != colorFilter) {
            hVar.B = colorFilter;
            Drawable drawable = this.f4173p;
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setDither(boolean z2) {
        h hVar = this.f4171n;
        if (hVar.f4166w != z2) {
            hVar.f4166w = z2;
            Drawable drawable = this.f4173p;
            if (drawable != null) {
                drawable.setDither(z2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspot(float f9, float f10) {
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            h0.a.e(drawable, f9, f10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i9, int i10, int i11, int i12) {
        Rect rect = this.f4172o;
        if (rect == null) {
            this.f4172o = new Rect(i9, i10, i11, i12);
        } else {
            rect.set(i9, i10, i11, i12);
        }
        Drawable drawable = this.f4173p;
        if (drawable != null) {
            h0.a.f(drawable, i9, i10, i11, i12);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        setTintList(ColorStateList.valueOf(i9));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        h hVar = this.f4171n;
        hVar.F = true;
        if (hVar.D != colorStateList) {
            hVar.D = colorStateList;
            x.y(this.f4173p, colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        h hVar = this.f4171n;
        hVar.G = true;
        if (hVar.E != mode) {
            hVar.E = mode;
            x.z(this.f4173p, mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z8) {
        boolean visible = super.setVisible(z2, z8);
        Drawable drawable = this.f4174q;
        if (drawable != null) {
            drawable.setVisible(z2, z8);
        }
        Drawable drawable2 = this.f4173p;
        if (drawable2 != null) {
            drawable2.setVisible(z2, z8);
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        if (drawable != this.f4173p || getCallback() == null) {
            return;
        }
        getCallback().unscheduleDrawable(this, runnable);
    }
}
