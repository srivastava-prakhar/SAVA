package com.google.android.material.internal;

import android.view.SubMenu;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends h.o {
    @Override // h.o, android.view.Menu
    public final SubMenu addSubMenu(int i9, int i10, int i11, CharSequence charSequence) {
        h.q qVarA = a(i9, i10, i11, charSequence);
        x xVar = new x(this.f4988a, this, qVarA, 0);
        qVarA.f5029o = xVar;
        xVar.setHeaderTitle(qVarA.f5019e);
        return xVar;
    }
}
