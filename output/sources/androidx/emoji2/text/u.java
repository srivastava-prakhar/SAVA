package androidx.emoji2.text;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1303a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f1304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a0 f1305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a0 f1306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f1309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f1310h;

    public u(a0 a0Var, boolean z2, int[] iArr) {
        this.f1304b = a0Var;
        this.f1305c = a0Var;
        this.f1309g = z2;
        this.f1310h = iArr;
    }

    public final void a() {
        this.f1303a = 1;
        this.f1305c = this.f1304b;
        this.f1308f = 0;
    }

    public final boolean b() {
        int[] iArr;
        a1.a aVarC = this.f1305c.f1258b.c();
        int iA = aVarC.a(6);
        if ((iA == 0 || aVarC.f25b.get(iA + aVarC.f24a) == 0) && this.f1307e != 65039) {
            return this.f1309g && ((iArr = this.f1310h) == null || Arrays.binarySearch(iArr, this.f1305c.f1258b.a(0)) < 0);
        }
        return true;
    }
}
