package o7;

import h2.s;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b implements k {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Function1 f6853n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final k f6854o;

    public b(k kVar, s sVar) {
        f.l(kVar, "baseKey");
        this.f6853n = sVar;
        this.f6854o = kVar instanceof b ? ((b) kVar).f6854o : kVar;
    }
}
