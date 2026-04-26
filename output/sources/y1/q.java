package y1;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import e8.x;
import java.io.IOException;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class q extends h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final PorterDuff.Mode f8876w = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public o f8877o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public PorterDuffColorFilter f8878p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ColorFilter f8879q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f8880r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8881s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float[] f8882t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Matrix f8883u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Rect f8884v;

    public q() {
        this.f8881s = true;
        this.f8882t = new float[9];
        this.f8883u = new Matrix();
        this.f8884v = new Rect();
        o oVar = new o();
        oVar.f8865c = null;
        oVar.f8866d = f8876w;
        oVar.f8864b = new n();
        this.f8877o = oVar;
    }

    public static q a(Resources resources, int i9, Resources.Theme theme) {
        int next;
        if (Build.VERSION.SDK_INT >= 24) {
            q qVar = new q();
            ThreadLocal threadLocal = f0.q.f4600a;
            qVar.f8819n = f0.j.a(resources, i9, theme);
            new p(qVar.f8819n.getConstantState());
            return qVar;
        }
        try {
            XmlResourceParser xml = resources.getXml(i9);
            AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
            do {
                next = xml.next();
                if (next == 2) {
                    break;
                }
            } while (next != 1);
            if (next != 2) {
                throw new XmlPullParserException("No start tag found");
            }
            q qVar2 = new q();
            qVar2.inflate(resources, xml, attributeSetAsAttributeSet, theme);
            return qVar2;
        } catch (IOException e9) {
            Log.e("VectorDrawableCompat", "parser error", e9);
            return null;
        } catch (XmlPullParserException e10) {
            Log.e("VectorDrawableCompat", "parser error", e10);
            return null;
        }
    }

    public final PorterDuffColorFilter b(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f8819n;
        if (drawable == null) {
            return false;
        }
        h0.a.b(drawable);
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f8884v;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f8879q;
        if (colorFilter == null) {
            colorFilter = this.f8878p;
        }
        Matrix matrix = this.f8883u;
        canvas.getMatrix(matrix);
        float[] fArr = this.f8882t;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, (int) (rect.height() * fAbs2));
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && h0.b.a(this) == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        o oVar = this.f8877o;
        Bitmap bitmap = oVar.f8868f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != oVar.f8868f.getHeight()) {
            oVar.f8868f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            oVar.f8873k = true;
        }
        if (this.f8881s) {
            o oVar2 = this.f8877o;
            if (oVar2.f8873k || oVar2.f8869g != oVar2.f8865c || oVar2.f8870h != oVar2.f8866d || oVar2.f8872j != oVar2.f8867e || oVar2.f8871i != oVar2.f8864b.getRootAlpha()) {
                o oVar3 = this.f8877o;
                oVar3.f8868f.eraseColor(0);
                Canvas canvas2 = new Canvas(oVar3.f8868f);
                n nVar = oVar3.f8864b;
                nVar.a(nVar.f8854g, n.f8847p, canvas2, iMin, iMin2);
                o oVar4 = this.f8877o;
                oVar4.f8869g = oVar4.f8865c;
                oVar4.f8870h = oVar4.f8866d;
                oVar4.f8871i = oVar4.f8864b.getRootAlpha();
                oVar4.f8872j = oVar4.f8867e;
                oVar4.f8873k = false;
            }
        } else {
            o oVar5 = this.f8877o;
            oVar5.f8868f.eraseColor(0);
            Canvas canvas3 = new Canvas(oVar5.f8868f);
            n nVar2 = oVar5.f8864b;
            nVar2.a(nVar2.f8854g, n.f8847p, canvas3, iMin, iMin2);
        }
        o oVar6 = this.f8877o;
        if (oVar6.f8864b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (oVar6.f8874l == null) {
                Paint paint2 = new Paint();
                oVar6.f8874l = paint2;
                paint2.setFilterBitmap(true);
            }
            oVar6.f8874l.setAlpha(oVar6.f8864b.getRootAlpha());
            oVar6.f8874l.setColorFilter(colorFilter);
            paint = oVar6.f8874l;
        }
        canvas.drawBitmap(oVar6.f8868f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getAlpha() : this.f8877o.f8864b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f8877o.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f8819n;
        return drawable != null ? h0.a.c(drawable) : this.f8879q;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f8819n != null && Build.VERSION.SDK_INT >= 24) {
            return new p(this.f8819n.getConstantState());
        }
        this.f8877o.f8863a = getChangingConfigurations();
        return this.f8877o;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f8877o.f8864b.f8856i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f8877o.f8864b.f8855h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        n nVar;
        int i9;
        int i10;
        boolean z2;
        int i11;
        boolean z8;
        Paint.Join join;
        Paint.Cap cap;
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            h0.a.d(drawable, resources, xmlPullParser, attributeSet, theme);
            return;
        }
        o oVar = this.f8877o;
        oVar.f8864b = new n();
        TypedArray typedArrayW = i6.b.w(resources, theme, attributeSet, a.f8793a);
        o oVar2 = this.f8877o;
        n nVar2 = oVar2.f8864b;
        int i12 = !i6.b.u(xmlPullParser, "tintMode") ? -1 : typedArrayW.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i13 = 3;
        if (i12 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i12 != 5) {
            if (i12 != 9) {
                switch (i12) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        oVar2.f8866d = mode;
        int i14 = 1;
        ColorStateList colorStateListA = null;
        boolean z9 = false;
        if (i6.b.u(xmlPullParser, "tint")) {
            TypedValue typedValue = new TypedValue();
            typedArrayW.getValue(1, typedValue);
            int i15 = typedValue.type;
            if (i15 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i15 < 28 || i15 > 31) {
                Resources resources2 = typedArrayW.getResources();
                int resourceId = typedArrayW.getResourceId(1, 0);
                ThreadLocal threadLocal = f0.c.f4574a;
                try {
                    colorStateListA = f0.c.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e9) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e9);
                }
            } else {
                colorStateListA = ColorStateList.valueOf(typedValue.data);
            }
        }
        ColorStateList colorStateList = colorStateListA;
        if (colorStateList != null) {
            oVar2.f8865c = colorStateList;
        }
        boolean z10 = oVar2.f8867e;
        if (i6.b.u(xmlPullParser, "autoMirrored")) {
            z10 = typedArrayW.getBoolean(5, z10);
        }
        oVar2.f8867e = z10;
        float f9 = nVar2.f8857j;
        if (i6.b.u(xmlPullParser, "viewportWidth")) {
            f9 = typedArrayW.getFloat(7, f9);
        }
        nVar2.f8857j = f9;
        float f10 = nVar2.f8858k;
        if (i6.b.u(xmlPullParser, "viewportHeight")) {
            f10 = typedArrayW.getFloat(8, f10);
        }
        nVar2.f8858k = f10;
        if (nVar2.f8857j <= 0.0f) {
            throw new XmlPullParserException(typedArrayW.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f10 <= 0.0f) {
            throw new XmlPullParserException(typedArrayW.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        nVar2.f8855h = typedArrayW.getDimension(3, nVar2.f8855h);
        float dimension = typedArrayW.getDimension(2, nVar2.f8856i);
        nVar2.f8856i = dimension;
        if (nVar2.f8855h <= 0.0f) {
            throw new XmlPullParserException(typedArrayW.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayW.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = nVar2.getAlpha();
        if (i6.b.u(xmlPullParser, "alpha")) {
            alpha = typedArrayW.getFloat(4, alpha);
        }
        nVar2.setAlpha(alpha);
        String string = typedArrayW.getString(0);
        if (string != null) {
            nVar2.f8860m = string;
            nVar2.f8862o.put(string, nVar2);
        }
        typedArrayW.recycle();
        oVar.f8863a = getChangingConfigurations();
        oVar.f8873k = true;
        o oVar3 = this.f8877o;
        n nVar3 = oVar3.f8864b;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(nVar3.f8854g);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z11 = true;
        while (eventType != i14 && (xmlPullParser.getDepth() >= depth || eventType != i13)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                k kVar = (k) arrayDeque.peek();
                boolean zEquals = "path".equals(name);
                i9 = depth;
                o.f fVar = nVar3.f8862o;
                if (zEquals) {
                    j jVar = new j();
                    jVar.f8821f = 0.0f;
                    jVar.f8823h = 1.0f;
                    jVar.f8824i = 1.0f;
                    jVar.f8825j = 0.0f;
                    jVar.f8826k = 1.0f;
                    jVar.f8827l = 0.0f;
                    Paint.Cap cap2 = Paint.Cap.BUTT;
                    jVar.f8828m = cap2;
                    Paint.Join join2 = Paint.Join.MITER;
                    jVar.f8829n = join2;
                    nVar = nVar3;
                    jVar.f8830o = 4.0f;
                    TypedArray typedArrayW2 = i6.b.w(resources, theme, attributeSet, a.f8795c);
                    if (i6.b.u(xmlPullParser, "pathData")) {
                        String string2 = typedArrayW2.getString(0);
                        if (string2 != null) {
                            jVar.f8844b = string2;
                        }
                        String string3 = typedArrayW2.getString(2);
                        if (string3 != null) {
                            jVar.f8843a = x.e(string3);
                        }
                        jVar.f8822g = i6.b.o(typedArrayW2, xmlPullParser, theme, "fillColor", 1);
                        float f11 = jVar.f8824i;
                        if (i6.b.u(xmlPullParser, "fillAlpha")) {
                            f11 = typedArrayW2.getFloat(12, f11);
                        }
                        jVar.f8824i = f11;
                        int i16 = !i6.b.u(xmlPullParser, "strokeLineCap") ? -1 : typedArrayW2.getInt(8, -1);
                        Paint.Cap cap3 = jVar.f8828m;
                        if (i16 != 0) {
                            join = join2;
                            cap = i16 != 1 ? i16 != 2 ? cap3 : Paint.Cap.SQUARE : Paint.Cap.ROUND;
                        } else {
                            join = join2;
                            cap = cap2;
                        }
                        jVar.f8828m = cap;
                        int i17 = !i6.b.u(xmlPullParser, "strokeLineJoin") ? -1 : typedArrayW2.getInt(9, -1);
                        jVar.f8829n = i17 != 0 ? i17 != 1 ? i17 != 2 ? jVar.f8829n : Paint.Join.BEVEL : Paint.Join.ROUND : join;
                        float f12 = jVar.f8830o;
                        if (i6.b.u(xmlPullParser, "strokeMiterLimit")) {
                            f12 = typedArrayW2.getFloat(10, f12);
                        }
                        jVar.f8830o = f12;
                        jVar.f8820e = i6.b.o(typedArrayW2, xmlPullParser, theme, "strokeColor", 3);
                        float f13 = jVar.f8823h;
                        if (i6.b.u(xmlPullParser, "strokeAlpha")) {
                            f13 = typedArrayW2.getFloat(11, f13);
                        }
                        jVar.f8823h = f13;
                        float f14 = jVar.f8821f;
                        if (i6.b.u(xmlPullParser, "strokeWidth")) {
                            f14 = typedArrayW2.getFloat(4, f14);
                        }
                        jVar.f8821f = f14;
                        float f15 = jVar.f8826k;
                        if (i6.b.u(xmlPullParser, "trimPathEnd")) {
                            f15 = typedArrayW2.getFloat(6, f15);
                        }
                        jVar.f8826k = f15;
                        float f16 = jVar.f8827l;
                        if (i6.b.u(xmlPullParser, "trimPathOffset")) {
                            f16 = typedArrayW2.getFloat(7, f16);
                        }
                        jVar.f8827l = f16;
                        float f17 = jVar.f8825j;
                        if (i6.b.u(xmlPullParser, "trimPathStart")) {
                            f17 = typedArrayW2.getFloat(5, f17);
                        }
                        jVar.f8825j = f17;
                        int i18 = jVar.f8845c;
                        if (i6.b.u(xmlPullParser, "fillType")) {
                            i18 = typedArrayW2.getInt(13, i18);
                        }
                        jVar.f8845c = i18;
                    }
                    typedArrayW2.recycle();
                    kVar.f8832b.add(jVar);
                    if (jVar.getPathName() != null) {
                        fVar.put(jVar.getPathName(), jVar);
                    }
                    oVar3.f8863a |= jVar.f8846d;
                    z8 = false;
                    i10 = 1;
                    z11 = false;
                } else {
                    nVar = nVar3;
                    if ("clip-path".equals(name)) {
                        i iVar = new i();
                        if (i6.b.u(xmlPullParser, "pathData")) {
                            TypedArray typedArrayW3 = i6.b.w(resources, theme, attributeSet, a.f8796d);
                            String string4 = typedArrayW3.getString(0);
                            if (string4 != null) {
                                iVar.f8844b = string4;
                            }
                            String string5 = typedArrayW3.getString(1);
                            if (string5 != null) {
                                iVar.f8843a = x.e(string5);
                            }
                            iVar.f8845c = !i6.b.u(xmlPullParser, "fillType") ? 0 : typedArrayW3.getInt(2, 0);
                            typedArrayW3.recycle();
                        }
                        kVar.f8832b.add(iVar);
                        if (iVar.getPathName() != null) {
                            fVar.put(iVar.getPathName(), iVar);
                        }
                        oVar3.f8863a = iVar.f8846d | oVar3.f8863a;
                    } else if ("group".equals(name)) {
                        k kVar2 = new k();
                        TypedArray typedArrayW4 = i6.b.w(resources, theme, attributeSet, a.f8794b);
                        float f18 = kVar2.f8833c;
                        if (i6.b.u(xmlPullParser, "rotation")) {
                            f18 = typedArrayW4.getFloat(5, f18);
                        }
                        kVar2.f8833c = f18;
                        i10 = 1;
                        kVar2.f8834d = typedArrayW4.getFloat(1, kVar2.f8834d);
                        kVar2.f8835e = typedArrayW4.getFloat(2, kVar2.f8835e);
                        float f19 = kVar2.f8836f;
                        if (i6.b.u(xmlPullParser, "scaleX")) {
                            f19 = typedArrayW4.getFloat(3, f19);
                        }
                        kVar2.f8836f = f19;
                        float f20 = kVar2.f8837g;
                        if (i6.b.u(xmlPullParser, "scaleY")) {
                            f20 = typedArrayW4.getFloat(4, f20);
                        }
                        kVar2.f8837g = f20;
                        float f21 = kVar2.f8838h;
                        if (i6.b.u(xmlPullParser, "translateX")) {
                            f21 = typedArrayW4.getFloat(6, f21);
                        }
                        kVar2.f8838h = f21;
                        float f22 = kVar2.f8839i;
                        if (i6.b.u(xmlPullParser, "translateY")) {
                            f22 = typedArrayW4.getFloat(7, f22);
                        }
                        kVar2.f8839i = f22;
                        z8 = false;
                        String string6 = typedArrayW4.getString(0);
                        if (string6 != null) {
                            kVar2.f8842l = string6;
                        }
                        kVar2.c();
                        typedArrayW4.recycle();
                        kVar.f8832b.add(kVar2);
                        arrayDeque.push(kVar2);
                        if (kVar2.getGroupName() != null) {
                            fVar.put(kVar2.getGroupName(), kVar2);
                        }
                        oVar3.f8863a = kVar2.f8841k | oVar3.f8863a;
                    }
                    z8 = false;
                    i10 = 1;
                }
                z2 = z8;
                i11 = 3;
            } else {
                nVar = nVar3;
                i9 = depth;
                i10 = i14;
                z2 = z9;
                i11 = 3;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i13 = i11;
            z9 = z2;
            i14 = i10;
            depth = i9;
            nVar3 = nVar;
        }
        if (z11) {
            throw new XmlPullParserException("no path defined");
        }
        this.f8878p = b(oVar.f8865c, oVar.f8866d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.isAutoMirrored() : this.f8877o.f8867e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        ColorStateList colorStateList;
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (!super.isStateful()) {
            o oVar = this.f8877o;
            if (oVar != null) {
                n nVar = oVar.f8864b;
                if (nVar.f8861n == null) {
                    nVar.f8861n = Boolean.valueOf(nVar.f8854g.a());
                }
                if (nVar.f8861n.booleanValue() || ((colorStateList = this.f8877o.f8865c) != null && colorStateList.isStateful())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f8880r && super.mutate() == this) {
            o oVar = this.f8877o;
            o oVar2 = new o();
            oVar2.f8865c = null;
            oVar2.f8866d = f8876w;
            if (oVar != null) {
                oVar2.f8863a = oVar.f8863a;
                n nVar = new n(oVar.f8864b);
                oVar2.f8864b = nVar;
                if (oVar.f8864b.f8852e != null) {
                    nVar.f8852e = new Paint(oVar.f8864b.f8852e);
                }
                if (oVar.f8864b.f8851d != null) {
                    oVar2.f8864b.f8851d = new Paint(oVar.f8864b.f8851d);
                }
                oVar2.f8865c = oVar.f8865c;
                oVar2.f8866d = oVar.f8866d;
                oVar2.f8867e = oVar.f8867e;
            }
            this.f8877o = oVar2;
            this.f8880r = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z2;
        PorterDuff.Mode mode;
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        o oVar = this.f8877o;
        ColorStateList colorStateList = oVar.f8865c;
        if (colorStateList == null || (mode = oVar.f8866d) == null) {
            z2 = false;
        } else {
            this.f8878p = b(colorStateList, mode);
            invalidateSelf();
            z2 = true;
        }
        n nVar = oVar.f8864b;
        if (nVar.f8861n == null) {
            nVar.f8861n = Boolean.valueOf(nVar.f8854g.a());
        }
        if (nVar.f8861n.booleanValue()) {
            boolean zB = oVar.f8864b.f8854g.b(iArr);
            oVar.f8873k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j9) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j9);
        } else {
            super.scheduleSelf(runnable, j9);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i9) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setAlpha(i9);
        } else if (this.f8877o.f8864b.getRootAlpha() != i9) {
            this.f8877o.f8864b.setRootAlpha(i9);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z2) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setAutoMirrored(z2);
        } else {
            this.f8877o.f8867e = z2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f8879q = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i9) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            x.x(drawable, i9);
        } else {
            setTintList(ColorStateList.valueOf(i9));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            h0.a.h(drawable, colorStateList);
            return;
        }
        o oVar = this.f8877o;
        if (oVar.f8865c != colorStateList) {
            oVar.f8865c = colorStateList;
            this.f8878p = b(colorStateList, oVar.f8866d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            h0.a.i(drawable, mode);
            return;
        }
        o oVar = this.f8877o;
        if (oVar.f8866d != mode) {
            oVar.f8866d = mode;
            this.f8878p = b(oVar.f8865c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z2, boolean z8) {
        Drawable drawable = this.f8819n;
        return drawable != null ? drawable.setVisible(z2, z8) : super.setVisible(z2, z8);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public q(o oVar) {
        this.f8881s = true;
        this.f8882t = new float[9];
        this.f8883u = new Matrix();
        this.f8884v = new Rect();
        this.f8877o = oVar;
        this.f8878p = b(oVar.f8865c, oVar.f8866d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f8819n;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
