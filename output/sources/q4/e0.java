package q4;

import android.graphics.RectF;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 extends d0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7090f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f7091g = 0.0f;

    public e0(View view) {
        d(view);
    }

    private void d(View view) {
        view.setOutlineProvider(new b4.b(this, 1));
    }

    @Override // q4.d0
    public final void a(View view) {
        boolean z2;
        r rVar;
        r rVar2;
        RectF rectF;
        r rVar3 = this.f7087c;
        this.f7091g = (rVar3 == null || (rectF = this.f7088d) == null) ? 0.0f : rVar3.f7179f.a(rectF);
        if (this.f7088d.isEmpty() || (rVar2 = this.f7087c) == null || !rVar2.g(this.f7088d)) {
            if (!this.f7088d.isEmpty() && (rVar = this.f7087c) != null && this.f7086b && !rVar.g(this.f7088d)) {
                r rVar4 = this.f7087c;
                if ((rVar4.f7174a instanceof p) && (rVar4.f7175b instanceof p) && (rVar4.f7177d instanceof p) && (rVar4.f7176c instanceof p)) {
                    float fA = rVar4.f7178e.a(this.f7088d);
                    float fA2 = this.f7087c.f7179f.a(this.f7088d);
                    float fA3 = this.f7087c.f7181h.a(this.f7088d);
                    float fA4 = this.f7087c.f7180g.a(this.f7088d);
                    if (fA == 0.0f && fA3 == 0.0f && fA2 == fA4) {
                        RectF rectF2 = this.f7088d;
                        rectF2.set(rectF2.left - fA2, rectF2.top, rectF2.right, rectF2.bottom);
                        this.f7091g = fA2;
                    } else if (fA == 0.0f && fA2 == 0.0f && fA3 == fA4) {
                        RectF rectF3 = this.f7088d;
                        rectF3.set(rectF3.left, rectF3.top - fA3, rectF3.right, rectF3.bottom);
                        this.f7091g = fA3;
                    } else if (fA2 == 0.0f && fA4 == 0.0f && fA == fA3) {
                        RectF rectF4 = this.f7088d;
                        rectF4.set(rectF4.left, rectF4.top, rectF4.right + fA, rectF4.bottom);
                        this.f7091g = fA;
                    } else if (fA3 == 0.0f && fA4 == 0.0f && fA == fA2) {
                        RectF rectF5 = this.f7088d;
                        rectF5.set(rectF5.left, rectF5.top, rectF5.right, rectF5.bottom + fA);
                        this.f7091g = fA;
                    }
                    z2 = true;
                }
            }
            z2 = false;
        } else {
            z2 = true;
        }
        this.f7090f = z2;
        view.setClipToOutline(!b());
        if (b()) {
            view.invalidate();
        } else {
            view.invalidateOutline();
        }
    }

    @Override // q4.d0
    public final boolean b() {
        return !this.f7090f || this.f7085a;
    }
}
