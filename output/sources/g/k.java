package g;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;
import n0.g1;
import n0.h1;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f4714c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h1 f4715d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4716e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f4713b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f4717f = new j(this);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4712a = new ArrayList();

    public final void a() {
        if (this.f4716e) {
            Iterator it = this.f4712a.iterator();
            while (it.hasNext()) {
                ((g1) it.next()).b();
            }
            this.f4716e = false;
        }
    }

    public final void b() {
        View view;
        if (this.f4716e) {
            return;
        }
        for (g1 g1Var : this.f4712a) {
            long j9 = this.f4713b;
            if (j9 >= 0) {
                g1Var.c(j9);
            }
            Interpolator interpolator = this.f4714c;
            if (interpolator != null && (view = (View) g1Var.f6235a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f4715d != null) {
                g1Var.d(this.f4717f);
            }
            View view2 = (View) g1Var.f6235a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f4716e = true;
    }
}
