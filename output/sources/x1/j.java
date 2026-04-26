package x1;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f8664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8665b;

    public j(View view, ArrayList arrayList) {
        this.f8664a = view;
        this.f8665b = arrayList;
    }

    @Override // x1.r
    public final void a(t tVar) {
        tVar.B(this);
        tVar.a(this);
    }

    @Override // x1.r
    public final void c(t tVar) {
        g(tVar);
    }

    @Override // x1.r
    public final void e(t tVar) {
        a(tVar);
    }

    @Override // x1.r
    public final void g(t tVar) {
        tVar.B(this);
        this.f8664a.setVisibility(8);
        ArrayList arrayList = this.f8665b;
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            ((View) arrayList.get(i9)).setVisibility(0);
        }
    }

    @Override // x1.r
    public final void b() {
    }

    @Override // x1.r
    public final void d() {
    }

    @Override // x1.r
    public final void f(t tVar) {
    }
}
