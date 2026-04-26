package androidx.viewpager2.widget;

import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.material.navigation.NavigationBarItemView;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2241n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f2242o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f2243p;

    public /* synthetic */ p(int i9, int i10, Object obj) {
        this.f2241n = i10;
        this.f2243p = obj;
        this.f2242o = i9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f2241n;
        int i10 = this.f2242o;
        Object obj = this.f2243p;
        switch (i9) {
            case 0:
                ((RecyclerView) obj).c0(i10);
                break;
            case 1:
                ((SystemForegroundService) obj).f2319r.cancel(i10);
                break;
            default:
                ((NavigationBarItemView) obj).j(i10);
                break;
        }
    }

    public p(n nVar, int i9) {
        this.f2241n = 0;
        this.f2242o = i9;
        this.f2243p = nVar;
    }
}
