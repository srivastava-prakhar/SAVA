package q4;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7172a;

    public o(float f9) {
        this.f7172a = f9;
    }

    @Override // q4.d
    public final float a(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.f7172a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && this.f7172a == ((o) obj).f7172a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f7172a)});
    }

    public final String toString() {
        return com.google.android.gms.internal.play_billing.a.k(new StringBuilder(), (int) (this.f7172a * 100.0f), "%");
    }
}
