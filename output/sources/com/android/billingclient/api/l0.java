package com.android.billingclient.api;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzai;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzcd;
import com.google.android.gms.internal.play_billing.zzga;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f2713c;

    public l0(m0 m0Var, boolean z2) {
        this.f2713c = m0Var;
        this.f2712b = z2;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.f2711a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.f2712b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f2711a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context) {
        if (!this.f2711a) {
            zzb.zzk("BillingBroadcastManager", "Receiver is not registered.");
        } else {
            context.unregisterReceiver(this);
            this.f2711a = false;
        }
    }

    public final void c(Bundle bundle, j jVar, int i9) {
        byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
        m0 m0Var = this.f2713c;
        if (byteArray == null) {
            ((androidx.appcompat.widget.d0) ((j0) m0Var.f2720f)).m(i0.a(23, i9, jVar));
        } else {
            try {
                ((androidx.appcompat.widget.d0) ((j0) m0Var.f2720f)).m(zzga.zzA(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD"), zzcd.zza()));
            } catch (Throwable unused) {
                zzb.zzk("BillingBroadcastManager", "Failed parsing Api failure.");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras = intent.getExtras();
        m0 m0Var = this.f2713c;
        if (extras == null) {
            zzb.zzk("BillingBroadcastManager", "Bundle is null.");
            j0 j0Var = (j0) m0Var.f2720f;
            j jVar = k0.f2697g;
            ((androidx.appcompat.widget.d0) j0Var).m(i0.a(11, 1, jVar));
            t tVar = (t) m0Var.f2717c;
            if (tVar != null) {
                ((s6.e) tVar).e(jVar, null);
                return;
            }
            return;
        }
        j jVarZze = zzb.zze(intent, "BillingBroadcastManager");
        String action = intent.getAction();
        int i9 = true == Objects.equals(extras.getString("INTENT_SOURCE"), "LAUNCH_BILLING_FLOW") ? 2 : 1;
        if (action.equals("com.android.vending.billing.PURCHASES_UPDATED") || action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
            List listZzi = zzb.zzi(extras);
            if (jVarZze.f2688a == 0) {
                ((androidx.appcompat.widget.d0) ((j0) m0Var.f2720f)).o(i0.c(i9));
            } else {
                c(extras, jVarZze, i9);
            }
            ((s6.e) ((t) m0Var.f2717c)).e(jVarZze, listZzi);
            return;
        }
        if (action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
            if (jVarZze.f2688a != 0) {
                c(extras, jVarZze, i9);
                ((s6.e) ((t) m0Var.f2717c)).e(jVarZze, zzai.zzk());
                return;
            }
            a6.f.u(m0Var.f2718d);
            a6.f.u(m0Var.f2719e);
            zzb.zzk("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
            j0 j0Var2 = (j0) m0Var.f2720f;
            j jVar2 = k0.f2697g;
            ((androidx.appcompat.widget.d0) j0Var2).m(i0.a(77, i9, jVar2));
            ((s6.e) ((t) m0Var.f2717c)).e(jVar2, zzai.zzk());
        }
    }
}
