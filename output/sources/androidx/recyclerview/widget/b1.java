package androidx.recyclerview.widget;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SparseArray f1836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1837b;

    public final a1 a(int i9) {
        SparseArray sparseArray = this.f1836a;
        a1 a1Var = (a1) sparseArray.get(i9);
        if (a1Var != null) {
            return a1Var;
        }
        a1 a1Var2 = new a1();
        sparseArray.put(i9, a1Var2);
        return a1Var2;
    }
}
