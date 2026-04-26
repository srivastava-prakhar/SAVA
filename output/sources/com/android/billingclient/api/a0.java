package com.android.billingclient.api;

import com.google.android.gms.internal.play_billing.zzb;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f2624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2625c;

    public /* synthetic */ a0(e eVar, Object obj, int i9) {
        this.f2623a = i9;
        this.f2624b = eVar;
        this.f2625c = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f2623a) {
            case 0:
                e eVar = this.f2624b;
                a6.f.u(this.f2625c);
                eVar.getClass();
                try {
                    eVar.f2643g.zzr(21, eVar.f2641e.getPackageName(), zzb.zzd(eVar.f2638b), new g0(eVar.f2642f, eVar.f2646j));
                    return null;
                } catch (Exception unused) {
                    eVar.h(i0.a(69, 14, k0.f2697g));
                    throw null;
                }
            default:
                e eVar2 = this.f2624b;
                a6.f.u(this.f2625c);
                eVar2.getClass();
                try {
                    eVar2.f2643g.zzm(21, eVar2.f2641e.getPackageName(), zzb.zzd(eVar2.f2638b), new f0(eVar2.f2642f, eVar2.f2646j));
                    return null;
                } catch (Exception unused2) {
                    eVar2.h(i0.a(70, 15, k0.f2697g));
                    throw null;
                }
        }
    }
}
