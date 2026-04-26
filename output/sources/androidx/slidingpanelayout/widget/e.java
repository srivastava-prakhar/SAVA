package androidx.slidingpanelayout.widget;

import e8.g1;
import h2.m;
import h2.p;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f2098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f2099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public g1 f2100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f2101d;

    public e(p pVar, Executor executor) {
        o7.f.l(executor, "executor");
        this.f2098a = pVar;
        this.f2099b = executor;
    }

    public final void setOnFoldingFeatureChangeListener(a aVar) {
        o7.f.l(aVar, "onFoldingFeatureChangeListener");
        this.f2101d = aVar;
    }
}
