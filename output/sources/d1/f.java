package d1;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f4210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f4211c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4212d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(List list, long j9, long j10, boolean z2) {
        super(list);
        o7.f.l(list, "cubics");
        this.f4210b = j9;
        this.f4211c = j10;
        this.f4212d = z2;
    }

    public final String toString() {
        return "Corner: vertex=" + o.i.b(this.f4210b) + ", center=" + o.i.b(this.f4211c) + ", convex=" + this.f4212d;
    }
}
