package w;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float[] f8229g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public z.a f8230h;

    @Override // w.f
    public final void d(z.a aVar) {
        this.f8230h = aVar;
    }

    @Override // w.f
    public final void e(View view, float f9) {
        float fA = a(f9);
        float[] fArr = this.f8229g;
        fArr[0] = fA;
        i6.b.z(this.f8230h, view, fArr);
    }
}
