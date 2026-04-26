package x1;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k extends u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f8666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8668c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8669d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8670e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8671f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ m f8672g;

    public k(m mVar, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f8672g = mVar;
        this.f8666a = obj;
        this.f8667b = arrayList;
        this.f8670e = obj2;
        this.f8671f = arrayList2;
    }

    @Override // x1.u, x1.r
    public final void a(t tVar) {
        m mVar = this.f8672g;
        Object obj = this.f8666a;
        if (obj != null) {
            mVar.s(obj, this.f8667b, null);
        }
        Object obj2 = this.f8668c;
        if (obj2 != null) {
            mVar.s(obj2, this.f8669d, null);
        }
        Object obj3 = this.f8670e;
        if (obj3 != null) {
            mVar.s(obj3, this.f8671f, null);
        }
    }

    @Override // x1.r
    public final void g(t tVar) {
        tVar.B(this);
    }
}
