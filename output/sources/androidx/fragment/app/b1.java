package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f1390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f1397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1398i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public CharSequence f1399j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f1400k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f1401l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f1402m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f1403n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1404o;

    public final void b(a1 a1Var) {
        this.f1390a.add(a1Var);
        a1Var.f1381d = this.f1391b;
        a1Var.f1382e = this.f1392c;
        a1Var.f1383f = this.f1393d;
        a1Var.f1384g = this.f1394e;
    }

    public abstract void c(int i9, Fragment fragment, String str, int i10);

    public final void d(int i9, Fragment fragment, String str) {
        if (i9 == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        c(i9, fragment, str, 2);
    }
}
