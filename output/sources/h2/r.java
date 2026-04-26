package h2;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e2.b f5104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f5105b;

    public r(e2.b bVar, float f9) {
        this.f5104a = bVar;
        this.f5105b = f9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!o7.f.e(r.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        o7.f.j(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        r rVar = (r) obj;
        return o7.f.e(this.f5104a, rVar.f5104a) && this.f5105b == rVar.f5105b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.f5105b) + (this.f5104a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.f5104a + ", density=" + this.f5105b + ')';
    }

    public r(Rect rect, float f9) {
        this.f5104a = new e2.b(rect);
        this.f5105b = f9;
    }
}
