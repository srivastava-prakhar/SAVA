package s6;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Looper;
import android.text.TextUtils;
import androidx.activity.p;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.e0;
import com.android.billingclient.api.i0;
import com.android.billingclient.api.j;
import com.android.billingclient.api.k0;
import com.android.billingclient.api.l;
import com.android.billingclient.api.r;
import com.android.billingclient.api.t;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzfz;
import com.google.android.gms.internal.play_billing.zzga;
import com.google.android.gms.internal.play_billing.zzgd;
import com.google.android.gms.internal.play_billing.zzge;
import com.google.android.gms.internal.play_billing.zzgg;
import com.google.android.gms.internal.play_billing.zzgk;
import com.google.android.gms.internal.play_billing.zzgz;
import com.google.android.gms.internal.play_billing.zzhb;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.SignalUtil;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements t {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static e f7468l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.android.billingclient.api.e f7470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7471c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedList f7475g = new LinkedList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f7476h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f7477i = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f7478j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f7479k = new HandlerUtil.HandlerHolder(null, Looper.getMainLooper());

    public e(Activity activity) {
        l lVar = new l();
        lVar.f2709a = true;
        lVar.f2710b = false;
        if (activity == null) {
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
        if (!lVar.f2709a) {
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }
        this.f7470b = new com.android.billingclient.api.e(lVar, activity, this);
    }

    public static synchronized e c(Activity activity) {
        try {
            if (f7468l == null) {
                f7468l = new e(activity);
            }
            if (!f7468l.f7475g.contains(activity)) {
                f7468l.f7475g.addLast(activity);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f7468l;
    }

    public static boolean d(ArrayList arrayList) {
        return arrayList == null || arrayList.size() <= 0;
    }

    public final void a(Runnable runnable) {
        if (this.f7471c) {
            runnable.run();
        } else {
            i(runnable);
        }
    }

    public final Context b() {
        LinkedList linkedList = this.f7475g;
        if (linkedList.isEmpty()) {
            return null;
        }
        return ((Activity) linkedList.getLast()).getApplicationContext();
    }

    public final void e(j jVar, List list) {
        Context contextB = b();
        if (contextB == null) {
            return;
        }
        this.f7473e = false;
        int i9 = jVar.f2688a;
        ArrayList arrayList = this.f7478j;
        if (i9 != 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((c) it.next()).i();
            }
        } else {
            if (list != null && !list.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((c) it2.next()).e();
                }
            }
            f(contextB, list);
        }
    }

    public final void f(Context context, List list) {
        this.f7476h.clear();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Purchase purchase = (Purchase) it.next();
                String str = purchase.f2615a;
                String str2 = purchase.f2616b;
                try {
                    if (TextUtils.isEmpty(this.f7469a)) {
                        Context contextB = b();
                        if (contextB == null) {
                            contextB = AppUtil.getApplication();
                        }
                        this.f7469a = new String(SignalUtil.readCertpem(contextB, "pbk.rsa"));
                    }
                    if (TextUtils.isEmpty(this.f7469a)) {
                        throw new Exception("Invalid public key！");
                    }
                    if (g5.b.L(this.f7469a, str, str2)) {
                        purchase.toString();
                        this.f7476h.add(purchase);
                    }
                } catch (Exception e9) {
                    DLog.error(e9);
                }
            }
        }
        Iterator it2 = this.f7478j.iterator();
        while (it2.hasNext()) {
            this.f7479k.postDelayed(new p(19, this, (c) it2.next()), 0L);
        }
        ArrayList<Purchase> arrayList = this.f7476h;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        for (Purchase purchase2 : arrayList) {
            String strA = purchase2.a();
            Set<String> stringSet = PreferUtil.getSharePers(context, "billing_v4.prefs").getStringSet("illegal_orders", new HashSet());
            if (!stringSet.isEmpty()) {
                Iterator<String> it3 = stringSet.iterator();
                while (it3.hasNext()) {
                    if (TextUtils.equals(strA, c7.a.f2587a.c(it3.next()))) {
                        DLog.e("BillingAgent", "Illegal order do not need to be submitted!");
                        break;
                    }
                }
            }
            Set<String> stringSet2 = PreferUtil.getSharePers(context, "billing_v4.prefs").getStringSet("finished_order", new HashSet());
            if (!stringSet2.isEmpty()) {
                Iterator<String> it4 = stringSet2.iterator();
                while (it4.hasNext()) {
                    if (TextUtils.equals(strA, c7.a.f2587a.c(it4.next()))) {
                        DLog.w("BillingAgent", "order had finished, do not need to submitted!");
                        break;
                    }
                }
            }
            long j9 = PreferUtil.getSharePers(context, "billing_v4.prefs").getLong(strA, 0L);
            if (p6.d.f6999j.isRegistered() && System.currentTimeMillis() - j9 > 120000) {
                new g(context, purchase2, this.f7477i).start();
            }
        }
    }

    public final void g(boolean z2, final r rVar) {
        if (!z2) {
            if (this.f7474f) {
                if (rVar != null) {
                    final int i9 = 0;
                    this.f7479k.postDelayed(new Runnable(this) { // from class: s6.a

                        /* JADX INFO: renamed from: o, reason: collision with root package name */
                        public final /* synthetic */ e f7463o;

                        {
                            this.f7463o = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i10 = i9;
                            r rVar2 = rVar;
                            e eVar = this.f7463o;
                            switch (i10) {
                                case 0:
                                    eVar.getClass();
                                    m.d dVarA = j.a();
                                    dVarA.f6007a = 0;
                                    rVar2.g(dVarA.a(), eVar.f7477i);
                                    break;
                                default:
                                    if (eVar.f7470b != null) {
                                        eVar.f7473e = true;
                                        j1.a aVar = new j1.a(10, eVar, rVar2);
                                        if (!eVar.j()) {
                                            eVar.f7470b.j("subs", aVar);
                                        } else {
                                            com.android.billingclient.api.e eVar2 = eVar.f7470b;
                                            eVar2.getClass();
                                            eVar2.j("subs", aVar);
                                        }
                                        break;
                                    }
                                    break;
                            }
                        }
                    }, 0L);
                    return;
                }
                return;
            }
            if (this.f7473e) {
                return;
            }
        }
        final int i10 = 1;
        a(new Runnable(this) { // from class: s6.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ e f7463o;

            {
                this.f7463o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i102 = i10;
                r rVar2 = rVar;
                e eVar = this.f7463o;
                switch (i102) {
                    case 0:
                        eVar.getClass();
                        m.d dVarA = j.a();
                        dVarA.f6007a = 0;
                        rVar2.g(dVarA.a(), eVar.f7477i);
                        break;
                    default:
                        if (eVar.f7470b != null) {
                            eVar.f7473e = true;
                            j1.a aVar = new j1.a(10, eVar, rVar2);
                            if (!eVar.j()) {
                                eVar.f7470b.j("subs", aVar);
                            } else {
                                com.android.billingclient.api.e eVar2 = eVar.f7470b;
                                eVar2.getClass();
                                eVar2.j("subs", aVar);
                            }
                            break;
                        }
                        break;
                }
            }
        });
    }

    public final void h(c cVar) {
        LinkedList linkedList = this.f7475g;
        if (!linkedList.isEmpty()) {
            try {
                linkedList.removeLast();
            } catch (Exception unused) {
            }
        }
        ArrayList arrayList = this.f7478j;
        if (arrayList.isEmpty() || cVar == null) {
            return;
        }
        arrayList.remove(arrayList.size() - 1);
    }

    public final void i(Runnable runnable) {
        if (this.f7470b == null && !this.f7475g.isEmpty()) {
            if (((Context) this.f7475g.getFirst()) == null) {
                throw new IllegalArgumentException("Please provide a valid Context.");
            }
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }
        com.android.billingclient.api.e eVar = this.f7470b;
        if (eVar == null) {
            return;
        }
        com.google.android.play.core.appupdate.l lVar = new com.google.android.play.core.appupdate.l(this, runnable, 8);
        if (eVar.a()) {
            zzb.zzj("BillingClient", "Service connection is valid. No need to re-initialize.");
            eVar.i(i0.c(6));
            lVar.m(k0.f2698h);
            return;
        }
        int i9 = 1;
        if (eVar.f2637a == 1) {
            zzb.zzk("BillingClient", "Client is already in the process of connecting to billing service.");
            j jVar = k0.f2693c;
            eVar.h(i0.a(37, 6, jVar));
            lVar.m(jVar);
            return;
        }
        if (eVar.f2637a == 3) {
            zzb.zzk("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
            j jVar2 = k0.f2699i;
            eVar.h(i0.a(38, 6, jVar2));
            lVar.m(jVar2);
            return;
        }
        eVar.f2637a = 1;
        zzb.zzj("BillingClient", "Starting in-app billing setup.");
        eVar.f2644h = new e0(eVar, lVar);
        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
        intent.setPackage("com.android.vending");
        List<ResolveInfo> listQueryIntentServices = eVar.f2641e.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            i9 = 41;
        } else {
            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
            if (serviceInfo != null) {
                String str = serviceInfo.packageName;
                String str2 = serviceInfo.name;
                if (!"com.android.vending".equals(str) || str2 == null) {
                    zzb.zzk("BillingClient", "The device doesn't have valid Play Store.");
                    i9 = 40;
                } else {
                    ComponentName componentName = new ComponentName(str, str2);
                    Intent intent2 = new Intent(intent);
                    intent2.setComponent(componentName);
                    intent2.putExtra("playBillingLibraryVersion", eVar.f2638b);
                    if (eVar.f2641e.bindService(intent2, eVar.f2644h, 1)) {
                        zzb.zzj("BillingClient", "Service was bonded successfully.");
                        return;
                    } else {
                        zzb.zzk("BillingClient", "Connection to Billing service is blocked.");
                        i9 = 39;
                    }
                }
            }
        }
        eVar.f2637a = 0;
        zzb.zzj("BillingClient", "Billing service unavailable on device.");
        j jVar3 = k0.f2692b;
        eVar.h(i0.a(i9, 6, jVar3));
        lVar.m(jVar3);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean j() {
        j jVar;
        com.android.billingclient.api.e eVar = this.f7470b;
        if (eVar == null) {
            return true;
        }
        if (eVar.a()) {
            j jVar2 = k0.f2691a;
            jVar = eVar.f2653q ? k0.f2698h : k0.f2705o;
            zzge zzgeVar = null;
            zzga zzgaVar = null;
            if (jVar.f2688a != 0) {
                int i9 = i0.f2687a;
                try {
                    zzfz zzfzVarZzy = zzga.zzy();
                    zzgg zzggVarZzy = zzgk.zzy();
                    zzggVarZzy.zzn(jVar.f2688a);
                    zzggVarZzy.zzm(jVar.f2689b);
                    zzggVarZzy.zzo(20);
                    zzfzVarZzy.zzl(zzggVarZzy);
                    zzfzVarZzy.zzn(5);
                    zzgz zzgzVarZzy = zzhb.zzy();
                    zzgzVarZzy.zzl(10);
                    zzfzVarZzy.zzm((zzhb) zzgzVarZzy.zzf());
                    zzgaVar = (zzga) zzfzVarZzy.zzf();
                } catch (Exception e9) {
                    zzb.zzl("BillingLogger", "Unable to create logging payload", e9);
                }
                eVar.h(zzgaVar);
            } else {
                int i10 = i0.f2687a;
                try {
                    zzgd zzgdVarZzy = zzge.zzy();
                    zzgdVarZzy.zzm(5);
                    zzgz zzgzVarZzy2 = zzhb.zzy();
                    zzgzVarZzy2.zzl(10);
                    zzgdVarZzy.zzl((zzhb) zzgzVarZzy2.zzf());
                    zzgeVar = (zzge) zzgdVarZzy.zzf();
                } catch (Exception e10) {
                    zzb.zzl("BillingLogger", "Unable to create logging payload", e10);
                }
                eVar.i(zzgeVar);
            }
        } else {
            jVar = k0.f2699i;
            if (jVar.f2688a != 0) {
                eVar.h(i0.a(2, 5, jVar));
            } else {
                eVar.i(i0.c(5));
            }
        }
        return jVar.f2688a == 0;
    }
}
