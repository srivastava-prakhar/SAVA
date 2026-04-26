package androidx.recyclerview.widget;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f1991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f1992g;

    public q1(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f1992g = staggeredGridLayoutManager;
        a();
    }

    public final void a() {
        this.f1986a = -1;
        this.f1987b = LinearLayoutManager.INVALID_OFFSET;
        this.f1988c = false;
        this.f1989d = false;
        this.f1990e = false;
        int[] iArr = this.f1991f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
