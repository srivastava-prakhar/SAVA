package androidx.recyclerview.widget;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1929n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1930o;

    public /* synthetic */ l(Object obj, int i9) {
        this.f1929n = i9;
        this.f1930o = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1929n;
        Object obj = this.f1930o;
        switch (i9) {
            case 0:
                p pVar = (p) obj;
                int i10 = pVar.A;
                ValueAnimator valueAnimator = pVar.f1982z;
                if (i10 == 1) {
                    valueAnimator.cancel();
                } else if (i10 != 2) {
                }
                pVar.A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                break;
            default:
                ((StaggeredGridLayoutManager) obj).e();
                break;
        }
    }
}
