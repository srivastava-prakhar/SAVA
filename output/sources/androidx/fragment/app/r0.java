package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r0 implements q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1512b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s0 f1513c;

    public r0(s0 s0Var, int i9) {
        this.f1513c = s0Var;
        this.f1511a = i9;
    }

    @Override // androidx.fragment.app.q0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        s0 s0Var = this.f1513c;
        Fragment fragment = s0Var.f1539y;
        int i9 = this.f1511a;
        if (fragment == null || i9 >= 0 || !fragment.getChildFragmentManager().N(-1, 0)) {
            return s0Var.O(arrayList, arrayList2, i9, this.f1512b);
        }
        return false;
    }
}
