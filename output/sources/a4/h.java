package a4;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f64a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f65b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f67d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f68e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f66c = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f69f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f70g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f71h = 0.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f72i = -1;

    public h(float f9, int i9) {
        this.f64a = f9;
        this.f65b = i9;
    }

    public final void a(float f9, float f10, float f11, boolean z2, boolean z8) {
        float fAbs;
        float f12 = f11 / 2.0f;
        float f13 = f9 - f12;
        float f14 = f12 + f9;
        float f15 = this.f65b;
        if (f14 > f15) {
            fAbs = Math.abs(f14 - Math.max(f14 - f11, f15));
        } else {
            fAbs = 0.0f;
            if (f13 < 0.0f) {
                fAbs = Math.abs(f13 - Math.min(f13 + f11, 0.0f));
            }
        }
        b(f9, f10, f11, z2, z8, fAbs, 0.0f, 0.0f);
    }

    public final void b(float f9, float f10, float f11, boolean z2, boolean z8, float f12, float f13, float f14) {
        if (f11 <= 0.0f) {
            return;
        }
        ArrayList arrayList = this.f66c;
        if (z8) {
            if (z2) {
                throw new IllegalArgumentException("Anchor keylines cannot be focal.");
            }
            int i9 = this.f72i;
            if (i9 != -1 && i9 != 0) {
                throw new IllegalArgumentException("Anchor keylines must be either the first or last keyline.");
            }
            this.f72i = arrayList.size();
        }
        i iVar = new i(Float.MIN_VALUE, f9, f10, f11, z8, f12, f13, f14);
        if (z2) {
            if (this.f67d == null) {
                this.f67d = iVar;
                this.f69f = arrayList.size();
            }
            if (this.f70g != -1 && arrayList.size() - this.f70g > 1) {
                throw new IllegalArgumentException("Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines.");
            }
            if (f11 != this.f67d.f76d) {
                throw new IllegalArgumentException("Keylines that are marked as focal must all have the same masked item size.");
            }
            this.f68e = iVar;
            this.f70g = arrayList.size();
        } else {
            if (this.f67d == null && f11 < this.f71h) {
                throw new IllegalArgumentException("Keylines before the first focal keyline must be ordered by incrementing masked item size.");
            }
            if (this.f68e != null && f11 > this.f71h) {
                throw new IllegalArgumentException("Keylines after the last focal keyline must be ordered by decreasing masked item size.");
            }
        }
        this.f71h = f11;
        arrayList.add(iVar);
    }

    public final void c(float f9, float f10, int i9, boolean z2, float f11) {
        if (i9 <= 0 || f11 <= 0.0f) {
            return;
        }
        for (int i10 = 0; i10 < i9; i10++) {
            a((i10 * f11) + f9, f10, f11, z2, false);
        }
    }

    public final j d() {
        if (this.f67d == null) {
            throw new IllegalStateException("There must be a keyline marked as focal.");
        }
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (true) {
            ArrayList arrayList2 = this.f66c;
            if (i9 >= arrayList2.size()) {
                return new j(this.f64a, arrayList, this.f69f, this.f70g, this.f65b);
            }
            i iVar = (i) arrayList2.get(i9);
            float f9 = this.f67d.f74b;
            float f10 = this.f69f;
            float f11 = this.f64a;
            arrayList.add(new i((i9 * f11) + (f9 - (f10 * f11)), iVar.f74b, iVar.f75c, iVar.f76d, iVar.f77e, iVar.f78f, iVar.f79g, iVar.f80h));
            i9++;
        }
    }
}
