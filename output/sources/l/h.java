package l;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5874n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f5875o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f5876p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f5877q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f5878r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Bundle f5879s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ i f5880t;

    public h(i iVar, int i9, int i10, int i11, int i12, int i13, Bundle bundle) {
        this.f5880t = iVar;
        this.f5874n = i9;
        this.f5875o = i10;
        this.f5876p = i11;
        this.f5877q = i12;
        this.f5878r = i13;
        this.f5879s = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f5880t.f5882o.onActivityLayout(this.f5874n, this.f5875o, this.f5876p, this.f5877q, this.f5878r, this.f5879s);
    }
}
