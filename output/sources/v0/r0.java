package v0;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class r0 extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f8053n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public FileInputStream f8054o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f8055p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ s0 f8056q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8057r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r0(s0 s0Var, o7.e eVar) {
        super(eVar);
        this.f8056q = s0Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f8055p = obj;
        this.f8057r |= LinearLayoutManager.INVALID_OFFSET;
        return s0.a(this.f8056q, this);
    }
}
