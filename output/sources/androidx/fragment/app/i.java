package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1456n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1457o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1458p;

    public /* synthetic */ i(int i9, Object obj, Object obj2) {
        this.f1456n = i9;
        this.f1458p = obj;
        this.f1457o = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f1456n;
        Object obj = this.f1457o;
        switch (i9) {
            case 0:
                c1.a((ArrayList) obj, 4);
                break;
            default:
                ((o1) obj).c();
                break;
        }
    }
}
