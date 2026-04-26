package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzgu;
import com.google.android.gms.internal.play_billing.zzhd;
import com.google.android.gms.internal.play_billing.zzhe;
import com.google.android.gms.internal.play_billing.zzhl;
import com.google.android.gms.internal.play_billing.zzr;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2660a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2661b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.google.android.play.core.appupdate.l f2662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f2663d;

    public /* synthetic */ e0(e eVar, com.google.android.play.core.appupdate.l lVar) {
        this.f2663d = eVar;
        this.f2662c = lVar;
    }

    public final void a(j jVar) {
        synchronized (this.f2660a) {
            try {
                com.google.android.play.core.appupdate.l lVar = this.f2662c;
                if (lVar != null) {
                    lVar.m(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzb.zzj("BillingClient", "Billing service connected.");
        this.f2663d.f2643g = zzr.zzu(iBinder);
        d0 d0Var = new d0(this);
        d.f fVar = new d.f(this, 13);
        e eVar = this.f2663d;
        if (eVar.g(d0Var, 30000L, fVar, eVar.c()) == null) {
            e eVar2 = this.f2663d;
            j jVarE = eVar2.e();
            eVar2.h(i0.a(25, 6, jVarE));
            a(jVarE);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzb.zzk("BillingClient", "Billing service disconnected.");
        j0 j0Var = this.f2663d.f2642f;
        zzhl zzhlVarZzz = zzhl.zzz();
        androidx.appcompat.widget.d0 d0Var = (androidx.appcompat.widget.d0) j0Var;
        d0Var.getClass();
        if (zzhlVarZzz != null) {
            try {
                zzhd zzhdVarZzy = zzhe.zzy();
                zzhdVarZzy.zzn((zzgu) d0Var.f717o);
                zzhdVarZzy.zzo(zzhlVarZzz);
                ((p1.q) d0Var.f718p).a((zzhe) zzhdVarZzy.zzf());
            } catch (Throwable th) {
                zzb.zzl("BillingLogger", "Unable to log.", th);
            }
        }
        this.f2663d.f2643g = null;
        this.f2663d.f2637a = 0;
        synchronized (this.f2660a) {
            try {
                com.google.android.play.core.appupdate.l lVar = this.f2662c;
                if (lVar != null) {
                    lVar.l();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
