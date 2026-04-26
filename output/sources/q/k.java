package q;

/* JADX INFO: loaded from: classes.dex */
public final class k extends h {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ l f7056u;

    public k(l lVar) {
        this.f7056u = lVar;
    }

    @Override // q.h
    public final String f() {
        i iVar = (i) this.f7056u.f7057n.get();
        if (iVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + iVar.f7052a + "]";
    }
}
