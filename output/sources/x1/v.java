package x1;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8724c;

    public v(int i9, Object obj, Object obj2) {
        this.f8722a = i9;
        this.f8724c = obj;
        this.f8723b = obj2;
    }

    @Override // x1.r
    public final void g(t tVar) {
        int i9 = this.f8722a;
        Object obj = this.f8723b;
        switch (i9) {
            case 0:
                ((ArrayList) ((o.f) obj).get(((w) this.f8724c).f8726o)).remove(tVar);
                tVar.B(this);
                break;
            default:
                ((t) obj).E();
                tVar.B(this);
                break;
        }
    }
}
