package androidx.activity;

import androidx.lifecycle.k1;
import androidx.lifecycle.z0;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends w7.i implements v7.a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f189o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f190p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h0(Object obj, int i9) {
        super(0);
        this.f189o = i9;
        this.f190p = obj;
    }

    public final void c() {
        int i9 = this.f189o;
        Object obj = this.f190p;
        switch (i9) {
            case 0:
                ((o0) obj).c();
                break;
            case 1:
                ((o0) obj).b();
                break;
            default:
                ((o0) obj).c();
                break;
        }
    }

    @Override // v7.a
    public final Object invoke() {
        l7.i iVar = l7.i.f5982a;
        switch (this.f189o) {
            case 0:
                c();
                return iVar;
            case 1:
                c();
                return iVar;
            case 2:
                c();
                return iVar;
            default:
                return z0.d((k1) this.f190p);
        }
    }
}
