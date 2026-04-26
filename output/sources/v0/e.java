package v0;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e extends q7.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Serializable f7918n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Iterator f7919o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public /* synthetic */ Object f7920p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ r1 f7921q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f7922r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(r1 r1Var, o7.e eVar) {
        super(eVar);
        this.f7921q = r1Var;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        this.f7920p = obj;
        this.f7922r |= LinearLayoutManager.INVALID_OFFSET;
        return r1.a(this.f7921q, null, null, this);
    }
}
