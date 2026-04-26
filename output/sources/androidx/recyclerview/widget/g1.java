package androidx.recyclerview.widget;

import android.util.Log;
import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes.dex */
public final class g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Interpolator f1881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1882f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f1883g;

    public final void a(RecyclerView recyclerView) {
        int i9 = this.f1880d;
        if (i9 >= 0) {
            this.f1880d = -1;
            recyclerView.M(i9);
            this.f1882f = false;
            return;
        }
        if (!this.f1882f) {
            this.f1883g = 0;
            return;
        }
        Interpolator interpolator = this.f1881e;
        if (interpolator != null && this.f1879c < 1) {
            throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
        }
        int i10 = this.f1879c;
        if (i10 < 1) {
            throw new IllegalStateException("Scroll duration must be a positive number");
        }
        recyclerView.f1766q0.b(this.f1877a, this.f1878b, i10, interpolator);
        int i11 = this.f1883g + 1;
        this.f1883g = i11;
        if (i11 > 10) {
            Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
        }
        this.f1882f = false;
    }
}
