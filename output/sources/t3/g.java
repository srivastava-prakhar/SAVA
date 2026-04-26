package t3;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f7653a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f7655c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7656d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f7657e = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f7654b = 150;

    public g(long j9) {
        this.f7653a = j9;
    }

    public final void a(Animator animator) {
        animator.setStartDelay(this.f7653a);
        animator.setDuration(this.f7654b);
        animator.setInterpolator(b());
        if (animator instanceof ValueAnimator) {
            ValueAnimator valueAnimator = (ValueAnimator) animator;
            valueAnimator.setRepeatCount(this.f7656d);
            valueAnimator.setRepeatMode(this.f7657e);
        }
    }

    public final TimeInterpolator b() {
        TimeInterpolator timeInterpolator = this.f7655c;
        return timeInterpolator != null ? timeInterpolator : a.f7642b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        if (this.f7653a == gVar.f7653a && this.f7654b == gVar.f7654b && this.f7656d == gVar.f7656d && this.f7657e == gVar.f7657e) {
            return b().getClass().equals(gVar.b().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j9 = this.f7653a;
        long j10 = this.f7654b;
        return ((((b().getClass().hashCode() + (((((int) (j9 ^ (j9 >>> 32))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31)) * 31) + this.f7656d) * 31) + this.f7657e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(g.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.f7653a);
        sb.append(" duration: ");
        sb.append(this.f7654b);
        sb.append(" interpolator: ");
        sb.append(b().getClass());
        sb.append(" repeatCount: ");
        sb.append(this.f7656d);
        sb.append(" repeatMode: ");
        return com.google.android.gms.internal.play_billing.a.k(sb, this.f7657e, "}\n");
    }
}
