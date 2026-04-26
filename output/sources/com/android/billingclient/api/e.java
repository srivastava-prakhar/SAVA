package com.android.billingclient.api;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.zzai;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzga;
import com.google.android.gms.internal.play_billing.zzge;
import com.google.android.gms.internal.play_billing.zzgt;
import com.google.android.gms.internal.play_billing.zzgu;
import com.google.android.gms.internal.play_billing.zzs;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f2637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f2639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile m0 f2640d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f2641e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j0 f2642f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile zzs f2643g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile e0 f2644h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f2645i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f2646j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f2647k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2648l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f2649m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f2650n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f2651o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f2652p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f2653q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f2654r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f2655s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f2656t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final l f2657u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f2658v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ExecutorService f2659w;

    public e(l lVar, Context context, t tVar) {
        String strF = f();
        this.f2637a = 0;
        this.f2639c = new Handler(Looper.getMainLooper());
        this.f2646j = 0;
        this.f2638b = strF;
        this.f2641e = context.getApplicationContext();
        zzgt zzgtVarZzy = zzgu.zzy();
        zzgtVarZzy.zzn(strF);
        zzgtVarZzy.zzm(this.f2641e.getPackageName());
        this.f2642f = new androidx.appcompat.widget.d0(this.f2641e, (zzgu) zzgtVarZzy.zzf());
        if (tVar == null) {
            zzb.zzk("BillingClient", "Billing client should have a valid listener but the provided is null.");
        }
        this.f2640d = new m0(this.f2641e, tVar, this.f2642f);
        this.f2657u = lVar;
        this.f2658v = false;
        this.f2641e.getPackageName();
    }

    public static String f() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return "7.0.0";
        }
    }

    public final boolean a() {
        return (this.f2637a != 2 || this.f2643g == null || this.f2644h == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0466  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.android.billingclient.api.j b(android.app.Activity r35, final com.android.billingclient.api.i r36) {
        /*
            Method dump skipped, instruction units count: 1374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.android.billingclient.api.e.b(android.app.Activity, com.android.billingclient.api.i):com.android.billingclient.api.j");
    }

    public final Handler c() {
        return Looper.myLooper() == null ? this.f2639c : new Handler(Looper.myLooper());
    }

    @Override // com.android.billingclient.api.d
    public void createAlternativeBillingOnlyReportingDetailsAsync(c cVar) {
        if (!a()) {
            h(i0.a(2, 15, k0.f2699i));
            cVar.a();
        } else if (!this.f2656t) {
            zzb.zzk("BillingClient", "Current client doesn't support alternative billing only.");
            h(i0.a(66, 15, k0.f2707q));
            cVar.a();
        } else if (g(new a0(this, cVar, 1), 30000L, new androidx.appcompat.widget.k(this, cVar, 12), c()) == null) {
            h(i0.a(25, 15, e()));
            cVar.a();
        }
    }

    public final void d(j jVar) {
        if (Thread.interrupted()) {
            return;
        }
        this.f2639c.post(new androidx.appcompat.widget.k(this, jVar, 18));
    }

    public final j e() {
        return (this.f2637a == 0 || this.f2637a == 3) ? k0.f2699i : k0.f2697g;
    }

    public final Future g(Callable callable, long j9, Runnable runnable, Handler handler) {
        if (this.f2659w == null) {
            this.f2659w = Executors.newFixedThreadPool(zzb.zza, new i.c());
        }
        try {
            Future futureSubmit = this.f2659w.submit(callable);
            handler.postDelayed(new androidx.appcompat.widget.k(futureSubmit, runnable, 19), (long) (j9 * 0.95d));
            return futureSubmit;
        } catch (Exception e9) {
            zzb.zzl("BillingClient", "Async task throws exception!", e9);
            return null;
        }
    }

    public final void h(zzga zzgaVar) {
        ((androidx.appcompat.widget.d0) this.f2642f).n(zzgaVar, this.f2646j);
    }

    public final void i(zzge zzgeVar) {
        j0 j0Var = this.f2642f;
        int i9 = this.f2646j;
        androidx.appcompat.widget.d0 d0Var = (androidx.appcompat.widget.d0) j0Var;
        d0Var.getClass();
        try {
            zzgt zzgtVar = (zzgt) ((zzgu) d0Var.f717o).zzi();
            zzgtVar.zzl(i9);
            d0Var.f717o = (zzgu) zzgtVar.zzf();
            d0Var.o(zzgeVar);
        } catch (Throwable th) {
            zzb.zzl("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // com.android.billingclient.api.d
    public void isAlternativeBillingOnlyAvailableAsync(a aVar) {
        if (!a()) {
            h(i0.a(2, 14, k0.f2699i));
            aVar.a();
        } else if (!this.f2656t) {
            zzb.zzk("BillingClient", "Current client doesn't support alternative billing only.");
            h(i0.a(66, 14, k0.f2707q));
            aVar.a();
        } else if (g(new a0(this, aVar, 0), 30000L, new androidx.appcompat.widget.k(this, aVar, 15), c()) == null) {
            h(i0.a(25, 14, e()));
            aVar.a();
        }
    }

    public final void j(String str, j1.a aVar) {
        int i9 = 2;
        if (!a()) {
            j jVar = k0.f2699i;
            h(i0.a(2, 11, jVar));
            aVar.g(jVar, null);
        } else if (g(new b0(this, str, aVar, i9), 30000L, new androidx.appcompat.widget.k(this, aVar, 16), c()) == null) {
            j jVarE = e();
            h(i0.a(25, 11, jVarE));
            aVar.g(jVarE, null);
        }
    }

    public final void k(String str, j1.a aVar) {
        if (!a()) {
            j jVar = k0.f2699i;
            h(i0.a(2, 9, jVar));
            aVar.f(jVar, zzai.zzk());
        } else {
            if (TextUtils.isEmpty(str)) {
                zzb.zzk("BillingClient", "Please provide a valid product type.");
                j jVar2 = k0.f2695e;
                h(i0.a(50, 9, jVar2));
                aVar.f(jVar2, zzai.zzk());
                return;
            }
            if (g(new b0(this, str, aVar, 1), 30000L, new androidx.appcompat.widget.k(this, aVar, 14), c()) == null) {
                j jVarE = e();
                h(i0.a(25, 9, jVarE));
                aVar.f(jVarE, zzai.zzk());
            }
        }
    }

    public final /* synthetic */ void zzU(c cVar) {
        h(i0.a(24, 15, k0.f2700j));
        cVar.a();
    }

    public final /* synthetic */ void zzX(a aVar) {
        h(i0.a(24, 14, k0.f2700j));
        aVar.a();
    }

    public final /* synthetic */ void zzad(b bVar) {
        h(i0.a(24, 16, k0.f2700j));
        bVar.a();
    }
}
