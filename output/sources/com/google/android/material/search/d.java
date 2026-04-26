package com.google.android.material.search;

import android.view.View;
import androidx.recyclerview.widget.n0;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.internal.k0;
import n0.e2;
import n0.t;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements k0, t {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SearchView f3501n;

    public /* synthetic */ d(SearchView searchView) {
        this.f3501n = searchView;
    }

    @Override // com.google.android.material.internal.k0
    public final e2 f(View view, e2 e2Var, n0 n0Var) {
        MaterialToolbar materialToolbar = this.f3501n.f3488t;
        boolean zL = o3.e.L(materialToolbar);
        int i9 = zL ? n0Var.f1944c : n0Var.f1942a;
        int i10 = zL ? n0Var.f1942a : n0Var.f1944c;
        g0.c cVarF = e2Var.f6221a.f(135);
        materialToolbar.setPadding(i9 + cVarF.f4720a, n0Var.f1943b, i10 + cVarF.f4722c, n0Var.f1945d);
        return e2Var;
    }

    @Override // n0.t
    public final e2 onApplyWindowInsets(View view, e2 e2Var) {
        SearchView.e(this.f3501n, e2Var);
        return e2Var;
    }
}
