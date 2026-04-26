package q4;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f7074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7075b;

    public b(float f9, d dVar) {
        while (dVar instanceof b) {
            dVar = ((b) dVar).f7074a;
            f9 += ((b) dVar).f7075b;
        }
        this.f7074a = dVar;
        this.f7075b = f9;
    }

    @Override // q4.d
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.f7074a.a(rectF) + this.f7075b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f7074a.equals(bVar.f7074a) && this.f7075b == bVar.f7075b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f7074a, Float.valueOf(this.f7075b)});
    }
}
