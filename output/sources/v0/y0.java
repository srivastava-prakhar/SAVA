package v0;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class y0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public FileOutputStream f8114n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public FileOutputStream f8115o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8116p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ z0 f8117q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8118r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0(z0 z0Var, o7.e eVar) {
        super(eVar);
        this.f8117q = z0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8116p = obj;
        this.f8118r |= LinearLayoutManager.INVALID_OFFSET;
        return this.f8117q.b(null, this);
    }
}
