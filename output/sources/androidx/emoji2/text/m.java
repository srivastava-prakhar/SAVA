package androidx.emoji2.text;

import android.os.Bundle;
import android.text.TextUtils;
import com.android.billingclient.api.i0;
import com.android.billingclient.api.k0;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.internal.play_billing.zzai;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzs;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.regex.Pattern;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1293n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1294o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1295p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1296q;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, int i9) {
        this.f1293n = i9;
        this.f1294o = obj;
        this.f1295p = obj2;
        this.f1296q = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1293n) {
            case 0:
                o oVar = (o) this.f1294o;
                g5.b bVar = (g5.b) this.f1295p;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.f1296q;
                oVar.getClass();
                try {
                    y yVarH = i6.b.h(oVar.f1299a);
                    if (yVarH == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    x xVar = (x) yVarH.f1279a;
                    synchronized (xVar.f1319d) {
                        xVar.f1321f = threadPoolExecutor;
                        break;
                    }
                    yVarH.f1279a.a(new n(bVar, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    bVar.B(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 1:
                BiConsumer biConsumer = (BiConsumer) this.f1294o;
                String str = (String) this.f1295p;
                e6.g gVar = (e6.g) this.f1296q;
                Pattern pattern = e6.k.f4441e;
                biConsumer.accept(str, gVar);
                return;
            case 2:
                s6.e eVar = (s6.e) this.f1294o;
                List<com.android.billingclient.api.v> list = (List) this.f1295p;
                com.android.billingclient.api.q qVar = (com.android.billingclient.api.q) this.f1296q;
                if (eVar.f7470b == null || list == null || list.size() <= 0) {
                    return;
                }
                eVar.f7472d = true;
                r6.g gVar2 = new r6.g();
                if (list.isEmpty()) {
                    throw new IllegalArgumentException("Product list cannot be empty.");
                }
                HashSet hashSet = new HashSet();
                for (com.android.billingclient.api.v vVar : list) {
                    if (!"play_pass_subs".equals(vVar.f2740b)) {
                        hashSet.add(vVar.f2740b);
                    }
                }
                if (hashSet.size() > 1) {
                    throw new IllegalArgumentException("All products should be of the same product type.");
                }
                gVar2.f7344o = zzai.zzj(list);
                com.android.billingclient.api.e eVar2 = eVar.f7470b;
                com.android.billingclient.api.w wVar = new com.android.billingclient.api.w(gVar2);
                j1.a aVar = new j1.a(11, eVar, qVar);
                if (!eVar2.a()) {
                    com.android.billingclient.api.j jVar = k0.f2699i;
                    eVar2.h(i0.a(2, 7, jVar));
                    aVar.b(jVar, new ArrayList());
                    return;
                } else {
                    if (!eVar2.f2653q) {
                        zzb.zzk("BillingClient", "Querying product details is not supported.");
                        com.android.billingclient.api.j jVar2 = k0.f2705o;
                        eVar2.h(i0.a(20, 7, jVar2));
                        aVar.b(jVar2, new ArrayList());
                        return;
                    }
                    if (eVar2.g(new com.android.billingclient.api.b0(eVar2, wVar, aVar, 0), 30000L, new androidx.appcompat.widget.k(eVar2, aVar, 17), eVar2.c()) == null) {
                        com.android.billingclient.api.j jVarE = eVar2.e();
                        eVar2.h(i0.a(25, 7, jVarE));
                        aVar.b(jVarE, new ArrayList());
                        return;
                    }
                    return;
                }
            case 3:
                s6.e eVar3 = (s6.e) this.f1294o;
                List list2 = (List) this.f1295p;
                com.android.billingclient.api.y yVar = (com.android.billingclient.api.y) this.f1296q;
                if (eVar3.f7470b == null || list2 == null) {
                    return;
                }
                eVar3.f7472d = true;
                final ArrayList arrayList = new ArrayList(list2);
                final com.android.billingclient.api.e eVar4 = eVar3.f7470b;
                final j1.a aVar2 = new j1.a(12, eVar3, yVar);
                if (!eVar4.a()) {
                    com.android.billingclient.api.j jVar3 = k0.f2699i;
                    eVar4.h(i0.a(2, 8, jVar3));
                    aVar2.c(jVar3, null);
                    return;
                }
                final String str2 = "subs";
                if (TextUtils.isEmpty("subs")) {
                    zzb.zzk("BillingClient", "Please fix the input params. SKU type can't be empty.");
                    com.android.billingclient.api.j jVar4 = k0.f2694d;
                    eVar4.h(i0.a(49, 8, jVar4));
                    aVar2.c(jVar4, null);
                    return;
                }
                if (eVar4.g(new Callable() { // from class: com.android.billingclient.api.z
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        String strZzg;
                        int iZzb;
                        int i9;
                        List list3;
                        int i10;
                        Bundle bundleZzk;
                        e eVar5 = eVar4;
                        String str3 = str2;
                        List list4 = arrayList;
                        y yVar2 = aVar2;
                        eVar5.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        int size = list4.size();
                        int i11 = 0;
                        while (true) {
                            if (i11 >= size) {
                                strZzg = "";
                                iZzb = 0;
                                break;
                            }
                            int i12 = i11 + 20;
                            ArrayList<String> arrayList3 = new ArrayList<>(list4.subList(i11, i12 > size ? size : i12));
                            Bundle bundle = new Bundle();
                            bundle.putStringArrayList("ITEM_ID_LIST", arrayList3);
                            bundle.putString("playBillingLibraryVersion", eVar5.f2638b);
                            try {
                                if (eVar5.f2649m) {
                                    zzs zzsVar = eVar5.f2643g;
                                    String packageName = eVar5.f2641e.getPackageName();
                                    int i13 = eVar5.f2646j;
                                    l lVar = eVar5.f2657u;
                                    boolean z2 = lVar.f2709a;
                                    boolean z8 = eVar5.f2654r && lVar.f2710b;
                                    String str4 = eVar5.f2638b;
                                    Bundle bundle2 = new Bundle();
                                    list3 = list4;
                                    if (i13 >= 9) {
                                        bundle2.putString("playBillingLibraryVersion", str4);
                                    }
                                    if (i13 >= 9 && z2) {
                                        bundle2.putBoolean("enablePendingPurchases", true);
                                    }
                                    if (z8) {
                                        bundle2.putBoolean("enablePendingPurchaseForSubscriptions", true);
                                    }
                                    i9 = 8;
                                    i10 = i12;
                                    try {
                                        bundleZzk = zzsVar.zzl(10, packageName, str3, bundle, bundle2);
                                    } catch (Exception e9) {
                                        e = e9;
                                        zzb.zzl("BillingClient", "querySkuDetailsAsync got a remote exception (try to reconnect).", e);
                                        eVar5.h(i0.a(43, i9, k0.f2699i));
                                        strZzg = "Service connection is disconnected.";
                                        iZzb = -1;
                                    }
                                } else {
                                    list3 = list4;
                                    i9 = 8;
                                    i10 = i12;
                                    bundleZzk = eVar5.f2643g.zzk(3, eVar5.f2641e.getPackageName(), str3, bundle);
                                }
                                strZzg = "Item is unavailable for purchase.";
                                if (bundleZzk == null) {
                                    zzb.zzk("BillingClient", "querySkuDetailsAsync got null sku details list");
                                    eVar5.h(i0.a(44, i9, k0.f2706p));
                                    break;
                                }
                                if (bundleZzk.containsKey("DETAILS_LIST")) {
                                    ArrayList<String> stringArrayList = bundleZzk.getStringArrayList("DETAILS_LIST");
                                    if (stringArrayList == null) {
                                        zzb.zzk("BillingClient", "querySkuDetailsAsync got null response list");
                                        eVar5.h(i0.a(46, i9, k0.f2706p));
                                        break;
                                    }
                                    for (int i14 = 0; i14 < stringArrayList.size(); i14++) {
                                        try {
                                            SkuDetails skuDetails = new SkuDetails(stringArrayList.get(i14));
                                            zzb.zzj("BillingClient", "Got sku details: ".concat(skuDetails.toString()));
                                            arrayList2.add(skuDetails);
                                        } catch (JSONException e10) {
                                            zzb.zzl("BillingClient", "Got a JSON exception trying to decode SkuDetails.", e10);
                                            strZzg = "Error trying to decode SkuDetails.";
                                            eVar5.h(i0.a(47, i9, k0.a(6, "Error trying to decode SkuDetails.")));
                                            iZzb = 6;
                                        }
                                    }
                                    i11 = i10;
                                    list4 = list3;
                                } else {
                                    iZzb = zzb.zzb(bundleZzk, "BillingClient");
                                    strZzg = zzb.zzg(bundleZzk, "BillingClient");
                                    if (iZzb != 0) {
                                        zzb.zzk("BillingClient", "getSkuDetails() failed. Response code: " + iZzb);
                                        eVar5.h(i0.a(23, i9, k0.a(iZzb, strZzg)));
                                    } else {
                                        zzb.zzk("BillingClient", "getSkuDetails() returned a bundle with neither an error nor a detail list.");
                                        eVar5.h(i0.a(45, i9, k0.a(6, strZzg)));
                                        iZzb = 6;
                                    }
                                }
                            } catch (Exception e11) {
                                e = e11;
                                i9 = 8;
                            }
                        }
                        iZzb = 4;
                        arrayList2 = null;
                        yVar2.c(k0.a(iZzb, strZzg), arrayList2);
                        return null;
                    }
                }, 30000L, new androidx.appcompat.widget.k(eVar4, aVar2, 13), eVar4.c()) == null) {
                    com.android.billingclient.api.j jVarE2 = eVar4.e();
                    eVar4.h(i0.a(25, 8, jVarE2));
                    aVar2.c(jVarE2, null);
                    return;
                }
                return;
            case 4:
                ((com.android.billingclient.api.r) this.f1295p).g((com.android.billingclient.api.j) this.f1296q, ((s6.e) this.f1294o).f7477i);
                return;
            case 5:
                ((com.android.billingclient.api.y) this.f1294o).c((com.android.billingclient.api.j) this.f1295p, (List) this.f1296q);
                return;
            case 6:
                ((com.android.billingclient.api.q) this.f1294o).b((com.android.billingclient.api.j) this.f1295p, (List) this.f1296q);
                return;
            default:
                j1.a aVar3 = (j1.a) this.f1294o;
                com.android.billingclient.api.j jVar5 = (com.android.billingclient.api.j) this.f1295p;
                aVar3.d(jVar5.f2688a, (List) this.f1296q);
                return;
        }
    }
}
