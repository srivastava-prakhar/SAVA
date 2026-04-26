package androidx.emoji2.text;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f1257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d0 f1258b;

    public a0(int i9) {
        this.f1257a = new SparseArray(i9);
    }

    public final void a(d0 d0Var, int i9, int i10) {
        int iA = d0Var.a(i9);
        SparseArray sparseArray = this.f1257a;
        a0 a0Var = sparseArray == null ? null : (a0) sparseArray.get(iA);
        if (a0Var == null) {
            a0Var = new a0(1);
            sparseArray.put(d0Var.a(i9), a0Var);
        }
        if (i10 > i9) {
            a0Var.a(d0Var, i9 + 1, i10);
        } else {
            a0Var.f1258b = d0Var;
        }
    }
}
