package v0;

/* JADX INFO: loaded from: classes.dex */
public final class s1 implements o7.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final s1 f8065n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q0 f8066o;

    public s1(s1 s1Var, q0 q0Var) {
        o7.f.l(q0Var, "instance");
        this.f8065n = s1Var;
        this.f8066o = q0Var;
    }

    public final void d(i iVar) {
        o7.f.l(iVar, "candidate");
        if (this.f8066o == iVar) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.".toString());
        }
        s1 s1Var = this.f8065n;
        if (s1Var != null) {
            s1Var.d(iVar);
        }
    }

    @Override // o7.j
    public final o7.k getKey() {
        return r1.f8058n;
    }

    @Override // o7.l
    public final o7.j h(o7.k kVar) {
        return o7.i.k(this, kVar);
    }

    @Override // o7.l
    public final Object j(Object obj, v7.o oVar) {
        return oVar.invoke(obj, this);
    }

    @Override // o7.l
    public final o7.l l(o7.k kVar) {
        return o7.i.t(this, kVar);
    }

    @Override // o7.l
    public final o7.l m(o7.l lVar) {
        o7.f.l(lVar, "context");
        return lVar == o7.m.f6862n ? this : (o7.l) lVar.j(this, new o7.c(1));
    }
}
