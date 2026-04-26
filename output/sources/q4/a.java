package q4;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f7071a;

    public a(float f9) {
        this.f7071a = f9;
    }

    @Override // q4.d
    public final float a(RectF rectF) {
        return this.f7071a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f7071a == ((a) obj).f7071a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f7071a)});
    }

    public final String toString() {
        return this.f7071a + "px";
    }
}
