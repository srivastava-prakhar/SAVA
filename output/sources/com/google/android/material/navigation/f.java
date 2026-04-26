package com.google.android.material.navigation;

import android.content.Context;
import android.view.SubMenu;
import com.google.android.material.internal.x;
import h.q;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends h.o {
    public final int A;
    public final boolean B;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Class f3408z;

    public f(Context context, Class cls, int i9, boolean z2) {
        super(context);
        this.f3408z = cls;
        this.A = i9;
        this.B = z2;
    }

    @Override // h.o
    public final q a(int i9, int i10, int i11, CharSequence charSequence) {
        int size = this.f4993f.size() + 1;
        int i12 = this.A;
        if (size <= i12) {
            y();
            q qVarA = super.a(i9, i10, i11, charSequence);
            x();
            return qVarA;
        }
        String simpleName = this.f3408z.getSimpleName();
        StringBuilder sb = new StringBuilder("Maximum number of items supported by ");
        sb.append(simpleName);
        sb.append(" is ");
        sb.append(i12);
        sb.append(". Limit can be checked with ");
        throw new IllegalArgumentException(a6.f.q(sb, simpleName, "#getMaxItemCount()"));
    }

    @Override // h.o, android.view.Menu
    public final SubMenu addSubMenu(int i9, int i10, int i11, CharSequence charSequence) {
        if (!this.B) {
            throw new UnsupportedOperationException(this.f3408z.getSimpleName().concat(" does not support submenus"));
        }
        q qVarA = a(i9, i10, i11, charSequence);
        x xVar = new x(this.f4988a, this, qVarA, 1);
        qVarA.f5029o = xVar;
        xVar.setHeaderTitle(qVarA.f5019e);
        return xVar;
    }
}
