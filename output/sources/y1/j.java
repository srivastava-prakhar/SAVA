package y1;

import android.graphics.Paint;

/* JADX INFO: loaded from: classes.dex */
public final class j extends m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f0.d f8820e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8821f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public f0.d f8822g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8824i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8825j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8826k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8827l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Paint.Cap f8828m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Paint.Join f8829n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f8830o;

    @Override // y1.l
    public final boolean a() {
        return this.f8822g.b() || this.f8820e.b();
    }

    @Override // y1.l
    public final boolean b(int[] iArr) {
        return this.f8820e.c(iArr) | this.f8822g.c(iArr);
    }

    public float getFillAlpha() {
        return this.f8824i;
    }

    public int getFillColor() {
        return this.f8822g.f4575a;
    }

    public float getStrokeAlpha() {
        return this.f8823h;
    }

    public int getStrokeColor() {
        return this.f8820e.f4575a;
    }

    public float getStrokeWidth() {
        return this.f8821f;
    }

    public float getTrimPathEnd() {
        return this.f8826k;
    }

    public float getTrimPathOffset() {
        return this.f8827l;
    }

    public float getTrimPathStart() {
        return this.f8825j;
    }

    public void setFillAlpha(float f9) {
        this.f8824i = f9;
    }

    public void setFillColor(int i9) {
        this.f8822g.f4575a = i9;
    }

    public void setStrokeAlpha(float f9) {
        this.f8823h = f9;
    }

    public void setStrokeColor(int i9) {
        this.f8820e.f4575a = i9;
    }

    public void setStrokeWidth(float f9) {
        this.f8821f = f9;
    }

    public void setTrimPathEnd(float f9) {
        this.f8826k = f9;
    }

    public void setTrimPathOffset(float f9) {
        this.f8827l = f9;
    }

    public void setTrimPathStart(float f9) {
        this.f8825j = f9;
    }
}
