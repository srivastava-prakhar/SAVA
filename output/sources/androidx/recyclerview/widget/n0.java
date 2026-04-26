package androidx.recyclerview.widget;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1945d;

    public final void a(m1 m1Var) {
        View view = m1Var.itemView;
        this.f1942a = view.getLeft();
        this.f1943b = view.getTop();
        this.f1944c = view.getRight();
        this.f1945d = view.getBottom();
    }
}
