package q4;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.util.StateSet;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public class k extends Drawable implements c0 {
    public static final Paint S;
    public static final j[] T;
    public final Region A;
    public final Paint B;
    public final Paint C;
    public final p4.a D;
    public final w2.f E;
    public final t F;
    public PorterDuffColorFilter G;
    public PorterDuffColorFilter H;
    public int I;
    public final RectF J;
    public boolean K;
    public boolean L;
    public r M;
    public z0.l N;
    public final z0.k[] O;
    public float[] P;
    public float[] Q;
    public i R;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final r6.g f7141n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f7142o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final a0[] f7143p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final a0[] f7144q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final BitSet f7145r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f7146s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f7147t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Matrix f7148u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Path f7149v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Path f7150w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final RectF f7151x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final RectF f7152y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Region f7153z;

    static {
        h3.i iVar = new h3.i(1);
        int i9 = 0;
        m8.b bVarP = o3.e.p(0);
        iVar.f5145a = bVarP;
        h3.i.b(bVarP);
        iVar.f5146b = bVarP;
        h3.i.b(bVarP);
        iVar.f5147c = bVarP;
        h3.i.b(bVarP);
        iVar.f5148d = bVarP;
        h3.i.b(bVarP);
        iVar.c(0.0f);
        iVar.a();
        Paint paint = new Paint(1);
        S = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        T = new j[4];
        while (true) {
            j[] jVarArr = T;
            if (i9 >= jVarArr.length) {
                return;
            }
            jVarArr[i9] = new j(i9);
            i9++;
        }
    }

    public k() {
        this(new r());
    }

    public static float c(RectF rectF, r rVar, float[] fArr) {
        if (fArr == null) {
            if (rVar.g(rectF)) {
                return rVar.f7178e.a(rectF);
            }
            return -1.0f;
        }
        if (fArr.length > 1) {
            float f9 = fArr[0];
            for (int i9 = 1; i9 < fArr.length; i9++) {
                if (fArr[i9] != f9) {
                    return -1.0f;
                }
            }
        }
        if (rVar.f()) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final boolean A(int[] iArr) {
        boolean z2;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f7142o.f7103d == null || color2 == (colorForState2 = this.f7142o.f7103d.getColorForState(iArr, (color2 = (paint2 = this.B).getColor())))) {
            z2 = false;
        } else {
            paint2.setColor(colorForState2);
            z2 = true;
        }
        if (this.f7142o.f7104e == null || color == (colorForState = this.f7142o.f7104e.getColorForState(iArr, (color = (paint = this.C).getColor())))) {
            return z2;
        }
        paint.setColor(colorForState);
        return true;
    }

    public final void B(int[] iArr, boolean z2) {
        int i9;
        int[][] iArr2;
        r rVarA;
        RectF rectFI = i();
        if (this.f7142o.f7101b == null || rectFI.isEmpty()) {
            return;
        }
        boolean z8 = z2 | (this.N == null);
        if (this.P == null) {
            this.P = new float[4];
        }
        i0 i0Var = this.f7142o.f7101b;
        int i10 = 0;
        while (true) {
            int i11 = i0Var.f7130a;
            i9 = -1;
            iArr2 = i0Var.f7132c;
            if (i10 >= i11) {
                i10 = -1;
                break;
            } else if (StateSet.stateSetMatches(iArr2[i10], iArr)) {
                break;
            } else {
                i10++;
            }
        }
        if (i10 < 0) {
            int[] iArr3 = StateSet.WILD_CARD;
            int i12 = 0;
            while (true) {
                if (i12 >= i0Var.f7130a) {
                    break;
                }
                if (StateSet.stateSetMatches(iArr2[i12], iArr3)) {
                    i9 = i12;
                    break;
                }
                i12++;
            }
            i10 = i9;
        }
        r[] rVarArr = i0Var.f7133d;
        g0 g0Var = i0Var.f7137h;
        g0 g0Var2 = i0Var.f7136g;
        g0 g0Var3 = i0Var.f7135f;
        g0 g0Var4 = i0Var.f7134e;
        if (g0Var4 == null && g0Var3 == null && g0Var2 == null && g0Var == null) {
            rVarA = rVarArr[i10];
        } else {
            h3.i iVarH = rVarArr[i10].h();
            if (g0Var4 != null) {
                iVarH.f5149e = g0Var4.c(iArr);
            }
            if (g0Var3 != null) {
                iVarH.f5150f = g0Var3.c(iArr);
            }
            if (g0Var2 != null) {
                iVarH.f5152h = g0Var2.c(iArr);
            }
            if (g0Var != null) {
                iVarH.f5151g = g0Var.c(iArr);
            }
            rVarA = iVarH.a();
        }
        for (int i13 = 0; i13 < 4; i13++) {
            this.F.getClass();
            float fA = t.b(i13, rVarA).a(rectFI);
            if (z8) {
                this.P[i13] = fA;
            }
            z0.k[] kVarArr = this.O;
            z0.k kVar = kVarArr[i13];
            if (kVar != null) {
                kVar.c(fA);
                if (z8) {
                    kVarArr[i13].d();
                }
            }
        }
        if (z8) {
            invalidateSelf();
        }
    }

    public final boolean C() {
        PorterDuffColorFilter porterDuffColorFilter = this.G;
        PorterDuffColorFilter porterDuffColorFilter2 = this.H;
        h hVar = this.f7142o;
        this.G = d(hVar.f7106g, hVar.f7107h, this.B, true);
        h hVar2 = this.f7142o;
        this.H = d(hVar2.f7105f, hVar2.f7107h, this.C, false);
        h hVar3 = this.f7142o;
        if (hVar3.f7120u) {
            this.D.a(hVar3.f7106g.getColorForState(getState(), 0));
        }
        return (Objects.equals(porterDuffColorFilter, this.G) && Objects.equals(porterDuffColorFilter2, this.H)) ? false : true;
    }

    public final void D() {
        h hVar = this.f7142o;
        float f9 = hVar.f7114o + hVar.f7115p;
        hVar.f7117r = (int) Math.ceil(0.75f * f9);
        this.f7142o.f7118s = (int) Math.ceil(f9 * 0.25f);
        C();
        super.invalidateSelf();
    }

    public void a() {
        invalidateSelf();
    }

    public final void b(RectF rectF, Path path) {
        h hVar = this.f7142o;
        this.F.a(hVar.f7100a, this.P, hVar.f7110k, rectF, this.E, path);
        if (this.f7142o.f7109j != 1.0f) {
            Matrix matrix = this.f7148u;
            matrix.reset();
            float f9 = this.f7142o.f7109j;
            matrix.setScale(f9, f9, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.J, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.PorterDuffColorFilter d(android.content.res.ColorStateList r2, android.graphics.PorterDuff.Mode r3, android.graphics.Paint r4, boolean r5) {
        /*
            r1 = this;
            if (r2 == 0) goto L1c
            if (r3 != 0) goto L5
            goto L1c
        L5:
            int[] r4 = r1.getState()
            r0 = 0
            int r2 = r2.getColorForState(r4, r0)
            if (r5 == 0) goto L14
            int r2 = r1.e(r2)
        L14:
            r1.I = r2
            android.graphics.PorterDuffColorFilter r4 = new android.graphics.PorterDuffColorFilter
            r4.<init>(r2, r3)
            goto L35
        L1c:
            if (r5 == 0) goto L33
            int r2 = r4.getColor()
            int r3 = r1.e(r2)
            r1.I = r3
            if (r3 == r2) goto L33
            android.graphics.PorterDuffColorFilter r2 = new android.graphics.PorterDuffColorFilter
            android.graphics.PorterDuff$Mode r4 = android.graphics.PorterDuff.Mode.SRC_IN
            r2.<init>(r3, r4)
        L31:
            r4 = r2
            goto L35
        L33:
            r2 = 0
            goto L31
        L35:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: q4.k.d(android.content.res.ColorStateList, android.graphics.PorterDuff$Mode, android.graphics.Paint, boolean):android.graphics.PorterDuffColorFilter");
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.B;
        paint.setColorFilter(this.G);
        int alpha = paint.getAlpha();
        int i9 = this.f7142o.f7112m;
        paint.setAlpha(((i9 + (i9 >>> 7)) * alpha) >>> 8);
        Paint paint2 = this.C;
        paint2.setColorFilter(this.H);
        paint2.setStrokeWidth(this.f7142o.f7111l);
        int alpha2 = paint2.getAlpha();
        int i10 = this.f7142o.f7112m;
        paint2.setAlpha(((i10 + (i10 >>> 7)) * alpha2) >>> 8);
        Paint.Style style = this.f7142o.f7121v;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.f7146s;
            Path path = this.f7149v;
            if (z2) {
                b(i(), path);
                this.f7146s = false;
            }
            h hVar = this.f7142o;
            int i11 = hVar.f7116q;
            if (i11 != 1 && hVar.f7117r > 0 && (i11 == 2 || (!p() && !path.isConvex() && Build.VERSION.SDK_INT < 29))) {
                canvas.save();
                h hVar2 = this.f7142o;
                canvas.translate((int) (Math.sin(Math.toRadians(hVar2.f7119t)) * ((double) hVar2.f7118s)), k());
                if (this.K) {
                    RectF rectF = this.J;
                    int iWidth = (int) (rectF.width() - getBounds().width());
                    int iHeight = (int) (rectF.height() - getBounds().height());
                    if (iWidth < 0 || iHeight < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f7142o.f7117r * 2) + ((int) rectF.width()) + iWidth, (this.f7142o.f7117r * 2) + ((int) rectF.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    float f9 = (getBounds().left - this.f7142o.f7117r) - iWidth;
                    float f10 = (getBounds().top - this.f7142o.f7117r) - iHeight;
                    canvas2.translate(-f9, -f10);
                    f(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f9, f10, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    f(canvas);
                    canvas.restore();
                }
            }
            g(canvas, paint, path, this.f7142o.f7100a, this.P, i());
        }
        if (n()) {
            if (this.f7147t) {
                this.M = this.f7142o.f7100a.i(this.f7141n);
                float[] fArr = this.P;
                if (fArr != null) {
                    if (this.Q == null) {
                        this.Q = new float[fArr.length];
                    }
                    float fL = l();
                    int i12 = 0;
                    while (true) {
                        float[] fArr2 = this.P;
                        if (i12 >= fArr2.length) {
                            break;
                        }
                        this.Q[i12] = Math.max(0.0f, fArr2[i12] - fL);
                        i12++;
                    }
                } else {
                    this.Q = null;
                }
                r rVar = this.M;
                float[] fArr3 = this.Q;
                float f11 = this.f7142o.f7110k;
                RectF rectF2 = this.f7152y;
                rectF2.set(i());
                float fL2 = l();
                rectF2.inset(fL2, fL2);
                this.F.a(rVar, fArr3, f11, rectF2, null, this.f7150w);
                this.f7147t = false;
            }
            h(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final int e(int i9) {
        h hVar = this.f7142o;
        float f9 = hVar.f7114o + hVar.f7115p + hVar.f7113n;
        f4.a aVar = hVar.f7102c;
        return aVar != null ? aVar.a(f9, i9) : i9;
    }

    public final void f(Canvas canvas) {
        if (this.f7145r.cardinality() > 0) {
            Log.w("k", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i9 = this.f7142o.f7118s;
        Path path = this.f7149v;
        p4.a aVar = this.D;
        if (i9 != 0) {
            canvas.drawPath(path, aVar.f6977a);
        }
        for (int i10 = 0; i10 < 4; i10++) {
            a0 a0Var = this.f7143p[i10];
            int i11 = this.f7142o.f7117r;
            Matrix matrix = a0.f7072b;
            a0Var.a(matrix, aVar, i11, canvas);
            this.f7144q[i10].a(matrix, aVar, this.f7142o.f7117r, canvas);
        }
        if (this.K) {
            int iSin = (int) (Math.sin(Math.toRadians(r0.f7119t)) * ((double) this.f7142o.f7118s));
            int iK = k();
            canvas.translate(-iSin, -iK);
            canvas.drawPath(path, S);
            canvas.translate(iSin, iK);
        }
    }

    public final void g(Canvas canvas, Paint paint, Path path, r rVar, float[] fArr, RectF rectF) {
        float fC = c(rectF, rVar, fArr);
        if (fC < 0.0f) {
            canvas.drawPath(path, paint);
        } else {
            float f9 = fC * this.f7142o.f7110k;
            canvas.drawRoundRect(rectF, f9, f9, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f7142o.f7112m;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f7142o;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.f7142o.f7116q == 2) {
            return;
        }
        RectF rectFI = i();
        if (rectFI.isEmpty()) {
            return;
        }
        float fC = c(rectFI, this.f7142o.f7100a, this.P);
        if (fC >= 0.0f) {
            outline.setRoundRect(getBounds(), fC * this.f7142o.f7110k);
            return;
        }
        boolean z2 = this.f7146s;
        Path path = this.f7149v;
        if (z2) {
            b(rectFI, path);
            this.f7146s = false;
        }
        o3.e.c0(outline, path);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f7142o.f7108i;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f7153z;
        region.set(bounds);
        RectF rectFI = i();
        Path path = this.f7149v;
        b(rectFI, path);
        Region region2 = this.A;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public void h(Canvas canvas) {
        Paint paint = this.C;
        Path path = this.f7150w;
        r rVar = this.M;
        float[] fArr = this.Q;
        RectF rectF = this.f7152y;
        rectF.set(i());
        float fL = l();
        rectF.inset(fL, fL);
        g(canvas, paint, path, rVar, fArr, rectF);
    }

    public final RectF i() {
        RectF rectF = this.f7151x;
        rectF.set(getBounds());
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f7146s = true;
        this.f7147t = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ColorStateList colorStateList3;
        ColorStateList colorStateList4;
        i0 i0Var;
        return super.isStateful() || ((colorStateList = this.f7142o.f7106g) != null && colorStateList.isStateful()) || (((colorStateList2 = this.f7142o.f7105f) != null && colorStateList2.isStateful()) || (((colorStateList3 = this.f7142o.f7104e) != null && colorStateList3.isStateful()) || (((colorStateList4 = this.f7142o.f7103d) != null && colorStateList4.isStateful()) || ((i0Var = this.f7142o.f7101b) != null && i0Var.d()))));
    }

    public final float j() {
        float[] fArr = this.P;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFI = i();
        r rVar = this.f7142o.f7100a;
        this.F.getClass();
        return (((t.b(2, this.f7142o.f7100a).a(rectFI) + t.b(3, rVar).a(rectFI)) - t.b(1, this.f7142o.f7100a).a(rectFI)) - t.b(0, this.f7142o.f7100a).a(rectFI)) / 2.0f;
    }

    public final int k() {
        return (int) (Math.cos(Math.toRadians(r0.f7119t)) * ((double) this.f7142o.f7118s));
    }

    public final float l() {
        if (n()) {
            return this.C.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final float m() {
        float[] fArr = this.P;
        return fArr != null ? fArr[3] : this.f7142o.f7100a.f7178e.a(i());
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f7142o = new h(this.f7142o);
        return this;
    }

    public final boolean n() {
        Paint.Style style = this.f7142o.f7121v;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.C.getStrokeWidth() > 0.0f;
    }

    public final void o(Context context) {
        this.f7142o.f7102c = new f4.a(context);
        D();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f7146s = true;
        this.f7147t = true;
        super.onBoundsChange(rect);
        if (this.f7142o.f7101b != null && !rect.isEmpty()) {
            B(getState(), this.L);
        }
        this.L = rect.isEmpty();
    }

    @Override // android.graphics.drawable.Drawable, com.google.android.material.internal.c0
    public boolean onStateChange(int[] iArr) {
        if (this.f7142o.f7101b != null) {
            B(iArr, false);
        }
        boolean z2 = A(iArr) || C();
        if (z2) {
            invalidateSelf();
        }
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p() {
        /*
            r6 = this;
            q4.h r0 = r6.f7142o
            q4.r r0 = r0.f7100a
            android.graphics.RectF r1 = r6.i()
            boolean r0 = r0.g(r1)
            r1 = 1
            if (r0 != 0) goto L34
            float[] r0 = r6.P
            r2 = 0
            if (r0 == 0) goto L33
            int r3 = r0.length
            if (r3 > r1) goto L18
            goto L28
        L18:
            r3 = r0[r2]
            r4 = r1
        L1b:
            int r5 = r0.length
            if (r4 >= r5) goto L28
            r5 = r0[r4]
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 == 0) goto L25
            goto L33
        L25:
            int r4 = r4 + 1
            goto L1b
        L28:
            q4.h r0 = r6.f7142o
            q4.r r0 = r0.f7100a
            boolean r0 = r0.f()
            if (r0 == 0) goto L33
            goto L34
        L33:
            r1 = r2
        L34:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: q4.k.p():boolean");
    }

    public final void q(z0.l lVar) {
        if (this.N == lVar) {
            return;
        }
        this.N = lVar;
        int i9 = 0;
        while (true) {
            z0.k[] kVarArr = this.O;
            if (i9 >= kVarArr.length) {
                B(getState(), true);
                invalidateSelf();
                return;
            }
            if (kVarArr[i9] == null) {
                kVarArr[i9] = new z0.k(this, T[i9]);
            }
            z0.k kVar = kVarArr[i9];
            z0.l lVar2 = new z0.l();
            lVar2.a((float) lVar.f9161b);
            double d9 = lVar.f9160a;
            lVar2.b((float) (d9 * d9));
            kVar.f9157r = lVar2;
            i9++;
        }
    }

    public final void r(float f9) {
        h hVar = this.f7142o;
        if (hVar.f7114o != f9) {
            hVar.f7114o = f9;
            D();
        }
    }

    public final void s(ColorStateList colorStateList) {
        h hVar = this.f7142o;
        if (hVar.f7103d != colorStateList) {
            hVar.f7103d = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i9) {
        h hVar = this.f7142o;
        if (hVar.f7112m != i9) {
            hVar.f7112m = i9;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f7142o.getClass();
        super.invalidateSelf();
    }

    public void setOnCornerSizeChangeListener(i iVar) {
        this.R = iVar;
    }

    @Override // q4.c0
    public final void setShapeAppearanceModel(r rVar) {
        h hVar = this.f7142o;
        hVar.f7100a = rVar;
        hVar.f7101b = null;
        this.P = null;
        this.Q = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        setTintList(ColorStateList.valueOf(i9));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f7142o.f7106g = colorStateList;
        C();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        h hVar = this.f7142o;
        if (hVar.f7107h != mode) {
            hVar.f7107h = mode;
            C();
            super.invalidateSelf();
        }
    }

    public final void t(float f9) {
        h hVar = this.f7142o;
        if (hVar.f7110k != f9) {
            hVar.f7110k = f9;
            this.f7146s = true;
            this.f7147t = true;
            invalidateSelf();
        }
    }

    public final void u(Paint.Style style) {
        this.f7142o.f7121v = style;
        super.invalidateSelf();
    }

    public final void v() {
        this.D.a(-12303292);
        this.f7142o.f7120u = false;
        super.invalidateSelf();
    }

    public final void w(int i9) {
        h hVar = this.f7142o;
        if (hVar.f7116q != i9) {
            hVar.f7116q = i9;
            super.invalidateSelf();
        }
    }

    public final void x(i0 i0Var) {
        h hVar = this.f7142o;
        if (hVar.f7101b != i0Var) {
            hVar.f7101b = i0Var;
            B(getState(), true);
            invalidateSelf();
        }
    }

    public final void y(ColorStateList colorStateList) {
        h hVar = this.f7142o;
        if (hVar.f7104e != colorStateList) {
            hVar.f7104e = colorStateList;
            onStateChange(getState());
        }
    }

    public final void z(float f9) {
        this.f7142o.f7111l = f9;
        invalidateSelf();
    }

    public k(r rVar) {
        this(new h(rVar));
    }

    public k(h hVar) {
        t tVar;
        this.f7141n = new r6.g(this, 24);
        this.f7143p = new a0[4];
        this.f7144q = new a0[4];
        this.f7145r = new BitSet(8);
        this.f7148u = new Matrix();
        this.f7149v = new Path();
        this.f7150w = new Path();
        this.f7151x = new RectF();
        this.f7152y = new RectF();
        this.f7153z = new Region();
        this.A = new Region();
        Paint paint = new Paint(1);
        this.B = paint;
        Paint paint2 = new Paint(1);
        this.C = paint2;
        this.D = new p4.a();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            tVar = s.f7186a;
        } else {
            tVar = new t();
        }
        this.F = tVar;
        this.J = new RectF();
        this.K = true;
        this.L = true;
        this.O = new z0.k[4];
        this.f7142o = hVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        C();
        A(getState());
        this.E = new w2.f(this, 26);
    }

    public k(Context context, AttributeSet attributeSet, int i9, int i10) {
        this(r.c(context, attributeSet, i9, i10).a());
    }
}
