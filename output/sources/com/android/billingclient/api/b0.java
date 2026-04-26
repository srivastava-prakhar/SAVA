package com.android.billingclient.api;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.zzaa;
import com.google.android.gms.internal.play_billing.zzai;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzs;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f2627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2629d;

    public /* synthetic */ b0(e eVar, Object obj, Object obj2, int i9) {
        this.f2626a = i9;
        this.f2627b = eVar;
        this.f2628c = obj;
        this.f2629d = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strZzg;
        int iZzb;
        int i9;
        int i10;
        zzai zzaiVar;
        boolean z2;
        h0 h0Var;
        String str;
        int i11;
        Bundle bundleZzj;
        h0 h0Var2;
        Object obj;
        Object obj2;
        String str2 = "Continuation token: ";
        String str3 = "INAPP_DATA_SIGNATURE_LIST";
        String str4 = "INAPP_PURCHASE_DATA_LIST";
        switch (this.f2626a) {
            case 0:
                e eVar = this.f2627b;
                w wVar = (w) this.f2628c;
                q qVar = (q) this.f2629d;
                eVar.getClass();
                ArrayList arrayList = new ArrayList();
                String strA = wVar.a();
                zzai zzaiVar2 = wVar.f2741a;
                int size = zzaiVar2.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size) {
                        strZzg = "";
                        iZzb = 0;
                    } else {
                        int i13 = i12 + 20;
                        ArrayList arrayList2 = new ArrayList(zzaiVar2.subList(i12, i13 > size ? size : i13));
                        ArrayList<String> arrayList3 = new ArrayList<>();
                        int size2 = arrayList2.size();
                        for (int i14 = 0; i14 < size2; i14++) {
                            arrayList3.add(((v) arrayList2.get(i14)).f2739a);
                        }
                        Bundle bundle = new Bundle();
                        bundle.putStringArrayList("ITEM_ID_LIST", arrayList3);
                        bundle.putString("playBillingLibraryVersion", eVar.f2638b);
                        try {
                            zzs zzsVar = eVar.f2643g;
                            int i15 = true != eVar.f2655s ? 17 : 20;
                            String packageName = eVar.f2641e.getPackageName();
                            if (eVar.f2654r && eVar.f2657u.f2710b) {
                                zzaiVar = zzaiVar2;
                                z2 = true;
                            } else {
                                zzaiVar = zzaiVar2;
                                z2 = false;
                            }
                            String str5 = eVar.f2638b;
                            if (TextUtils.isEmpty(null)) {
                                eVar.f2641e.getPackageName();
                            }
                            if (TextUtils.isEmpty(null)) {
                                eVar.f2641e.getPackageName();
                            }
                            if (TextUtils.isEmpty(null)) {
                                eVar.f2641e.getPackageName();
                            }
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("playBillingLibraryVersion", str5);
                            bundle2.putBoolean("enablePendingPurchases", true);
                            bundle2.putString("SKU_DETAILS_RESPONSE_FORMAT", "PRODUCT_DETAILS");
                            if (z2) {
                                bundle2.putBoolean("enablePendingPurchaseForSubscriptions", true);
                            }
                            ArrayList<String> arrayList4 = new ArrayList<>();
                            ArrayList<String> arrayList5 = new ArrayList<>();
                            int size3 = arrayList2.size();
                            int i16 = size;
                            int i17 = 0;
                            boolean z8 = false;
                            boolean z9 = false;
                            while (i17 < size3) {
                                ArrayList arrayList6 = arrayList2;
                                v vVar = (v) arrayList2.get(i17);
                                int i18 = i13;
                                arrayList4.add(null);
                                z8 |= !TextUtils.isEmpty(null);
                                if (vVar.f2740b.equals("first_party")) {
                                    zzaa.zzc(null, "Serialized DocId is required for constructing ExtraParams to query ProductDetails for all first party products.");
                                    arrayList5.add(null);
                                    z9 = true;
                                }
                                i17++;
                                i13 = i18;
                                arrayList2 = arrayList6;
                            }
                            int i19 = i13;
                            if (z8) {
                                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList4);
                            }
                            if (!arrayList5.isEmpty()) {
                                bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList5);
                            }
                            if (z9 && !TextUtils.isEmpty(null)) {
                                bundle2.putString("accountName", null);
                            }
                            i10 = 7;
                            try {
                                Bundle bundleZzl = zzsVar.zzl(i15, packageName, strA, bundle, bundle2);
                                i9 = 4;
                                strZzg = "Item is unavailable for purchase.";
                                if (bundleZzl == null) {
                                    zzb.zzk("BillingClient", "queryProductDetailsAsync got empty product details response.");
                                    eVar.h(i0.a(44, 7, k0.f2706p));
                                } else if (bundleZzl.containsKey("DETAILS_LIST")) {
                                    ArrayList<String> stringArrayList = bundleZzl.getStringArrayList("DETAILS_LIST");
                                    if (stringArrayList == null) {
                                        zzb.zzk("BillingClient", "queryProductDetailsAsync got null response list");
                                        eVar.h(i0.a(46, 7, k0.f2706p));
                                    } else {
                                        for (int i20 = 0; i20 < stringArrayList.size(); i20++) {
                                            try {
                                                p pVar = new p(stringArrayList.get(i20));
                                                zzb.zzj("BillingClient", "Got product details: ".concat(pVar.toString()));
                                                arrayList.add(pVar);
                                            } catch (JSONException e9) {
                                                zzb.zzl("BillingClient", "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e9);
                                                strZzg = "Error trying to decode SkuDetails.";
                                                i9 = 6;
                                                eVar.h(i0.a(47, 7, k0.a(6, "Error trying to decode SkuDetails.")));
                                                iZzb = i9;
                                                qVar.b(k0.a(iZzb, strZzg), arrayList);
                                                return null;
                                            }
                                        }
                                        zzaiVar2 = zzaiVar;
                                        size = i16;
                                        i12 = i19;
                                    }
                                } else {
                                    iZzb = zzb.zzb(bundleZzl, "BillingClient");
                                    strZzg = zzb.zzg(bundleZzl, "BillingClient");
                                    if (iZzb != 0) {
                                        zzb.zzk("BillingClient", "getSkuDetails() failed for queryProductDetailsAsync. Response code: " + iZzb);
                                        eVar.h(i0.a(23, 7, k0.a(iZzb, strZzg)));
                                    } else {
                                        zzb.zzk("BillingClient", "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.");
                                        eVar.h(i0.a(45, 7, k0.a(6, strZzg)));
                                        iZzb = 6;
                                    }
                                }
                            } catch (Exception e10) {
                                e = e10;
                                i9 = 6;
                                zzb.zzl("BillingClient", "queryProductDetailsAsync got a remote exception (try to reconnect).", e);
                                eVar.h(i0.a(43, i10, k0.f2697g));
                                strZzg = "An internal error occurred.";
                                iZzb = i9;
                                qVar.b(k0.a(iZzb, strZzg), arrayList);
                                return null;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            i9 = 6;
                            i10 = 7;
                        }
                    }
                }
                qVar.b(k0.a(iZzb, strZzg), arrayList);
                return null;
            case 1:
                e eVar2 = this.f2627b;
                String str6 = (String) this.f2628c;
                zzb.zzj("BillingClient", "Querying owned items, item type: ".concat(String.valueOf(str6)));
                ArrayList arrayList7 = new ArrayList();
                boolean z10 = eVar2.f2648l;
                boolean z11 = eVar2.f2654r;
                l lVar = eVar2.f2657u;
                Bundle bundleZzc = zzb.zzc(z10, z11, lVar.f2709a, lVar.f2710b, eVar2.f2638b);
                String string = null;
                while (true) {
                    try {
                        if (eVar2.f2648l) {
                            try {
                                str = str2;
                                i11 = 9;
                                bundleZzj = eVar2.f2643g.zzj(true != eVar2.f2654r ? 9 : 19, eVar2.f2641e.getPackageName(), str6, string, bundleZzc);
                            } catch (Exception e12) {
                                e = e12;
                                j jVar = k0.f2699i;
                                eVar2.h(i0.a(52, 9, jVar));
                                zzb.zzl("BillingClient", "Got exception trying to get purchasesm try to reconnect", e);
                                h0Var = new h0(jVar, null, 1);
                            }
                        } else {
                            str = str2;
                            i11 = 9;
                            bundleZzj = eVar2.f2643g.zzi(3, eVar2.f2641e.getPackageName(), str6, string);
                        }
                        androidx.appcompat.app.k kVarA0 = com.google.android.play.core.appupdate.b.A0(bundleZzj, "getPurchase()");
                        j jVar2 = (j) kVarA0.f337o;
                        if (jVar2 != k0.f2698h) {
                            eVar2.h(i0.a(kVarA0.f336n, i11, jVar2));
                            h0Var = new h0(jVar2, null, 1);
                        } else {
                            ArrayList<String> stringArrayList2 = bundleZzj.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            ArrayList<String> stringArrayList3 = bundleZzj.getStringArrayList(str4);
                            ArrayList<String> stringArrayList4 = bundleZzj.getStringArrayList(str3);
                            String str7 = str6;
                            int i21 = 0;
                            boolean z12 = false;
                            while (i21 < stringArrayList3.size()) {
                                String str8 = stringArrayList3.get(i21);
                                Bundle bundle3 = bundleZzc;
                                String str9 = stringArrayList4.get(i21);
                                String str10 = str3;
                                String str11 = str4;
                                zzb.zzj("BillingClient", "Sku is owned: ".concat(String.valueOf(stringArrayList2.get(i21))));
                                try {
                                    Purchase purchase = new Purchase(str8, str9);
                                    if (TextUtils.isEmpty(purchase.a())) {
                                        zzb.zzk("BillingClient", "BUG: empty/null token!");
                                        z12 = true;
                                    }
                                    arrayList7.add(purchase);
                                    i21++;
                                    str4 = str11;
                                    bundleZzc = bundle3;
                                    str3 = str10;
                                } catch (JSONException e13) {
                                    zzb.zzl("BillingClient", "Got an exception trying to decode the purchase!", e13);
                                    j jVar3 = k0.f2697g;
                                    eVar2.h(i0.a(51, 9, jVar3));
                                    h0Var = new h0(jVar3, null, 1);
                                }
                            }
                            Bundle bundle4 = bundleZzc;
                            String str12 = str3;
                            String str13 = str4;
                            if (z12) {
                                eVar2.h(i0.a(26, 9, k0.f2697g));
                            }
                            string = bundleZzj.getString("INAPP_CONTINUATION_TOKEN");
                            String str14 = str;
                            zzb.zzj("BillingClient", str14.concat(String.valueOf(string)));
                            if (TextUtils.isEmpty(string)) {
                                h0Var = new h0(k0.f2698h, arrayList7, 1);
                            } else {
                                str2 = str14;
                                str6 = str7;
                                str4 = str13;
                                bundleZzc = bundle4;
                                str3 = str12;
                            }
                        }
                    } catch (Exception e14) {
                        e = e14;
                    }
                }
                List list = h0Var.f2678a;
                if (list != null) {
                    ((j1.a) ((s) this.f2629d)).f(h0Var.f2679b, list);
                    return null;
                }
                ((j1.a) ((s) this.f2629d)).f(h0Var.f2679b, zzai.zzk());
                return null;
            case 2:
                e eVar3 = this.f2627b;
                String str15 = (String) this.f2628c;
                zzb.zzj("BillingClient", "Querying purchase history, item type: ".concat(String.valueOf(str15)));
                ArrayList arrayList8 = new ArrayList();
                boolean z13 = eVar3.f2648l;
                boolean z14 = eVar3.f2654r;
                l lVar2 = eVar3.f2657u;
                Bundle bundleZzc2 = zzb.zzc(z13, z14, lVar2.f2709a, lVar2.f2710b, eVar3.f2638b);
                String string2 = null;
                while (eVar3.f2647k) {
                    try {
                        Bundle bundleZzh = eVar3.f2643g.zzh(6, eVar3.f2641e.getPackageName(), str15, string2, bundleZzc2);
                        androidx.appcompat.app.k kVarA02 = com.google.android.play.core.appupdate.b.A0(bundleZzh, "getPurchaseHistory()");
                        j jVar4 = (j) kVarA02.f337o;
                        if (jVar4 != k0.f2698h) {
                            eVar3.h(i0.a(kVarA02.f336n, 11, jVar4));
                            obj2 = null;
                            h0Var2 = new h0(jVar4, null, 0);
                        } else {
                            ArrayList<String> stringArrayList5 = bundleZzh.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            ArrayList<String> stringArrayList6 = bundleZzh.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            ArrayList<String> stringArrayList7 = bundleZzh.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            String str16 = str15;
                            Bundle bundle5 = bundleZzc2;
                            int i22 = 0;
                            boolean z15 = false;
                            while (i22 < stringArrayList6.size()) {
                                String str17 = stringArrayList6.get(i22);
                                ArrayList<String> arrayList9 = stringArrayList6;
                                String str18 = stringArrayList7.get(i22);
                                ArrayList<String> arrayList10 = stringArrayList5;
                                ArrayList<String> arrayList11 = stringArrayList7;
                                zzb.zzj("BillingClient", "Purchase record found for sku : ".concat(String.valueOf(stringArrayList5.get(i22))));
                                try {
                                    PurchaseHistoryRecord purchaseHistoryRecord = new PurchaseHistoryRecord(str17, str18);
                                    JSONObject jSONObject = purchaseHistoryRecord.f2620c;
                                    if (TextUtils.isEmpty(jSONObject.optString("token", jSONObject.optString("purchaseToken")))) {
                                        zzb.zzk("BillingClient", "BUG: empty/null token!");
                                        z15 = true;
                                    }
                                    arrayList8.add(purchaseHistoryRecord);
                                    i22++;
                                    stringArrayList7 = arrayList11;
                                    stringArrayList6 = arrayList9;
                                    stringArrayList5 = arrayList10;
                                } catch (JSONException e15) {
                                    zzb.zzl("BillingClient", "Got an exception trying to decode the purchase!", e15);
                                    j jVar5 = k0.f2697g;
                                    eVar3.h(i0.a(51, 11, jVar5));
                                    obj = null;
                                    h0Var2 = new h0(jVar5, null, 0);
                                }
                            }
                            if (z15) {
                                eVar3.h(i0.a(26, 11, k0.f2697g));
                            }
                            string2 = bundleZzh.getString("INAPP_CONTINUATION_TOKEN");
                            zzb.zzj("BillingClient", "Continuation token: ".concat(String.valueOf(string2)));
                            if (TextUtils.isEmpty(string2)) {
                                h0Var2 = new h0(k0.f2698h, arrayList8, 0);
                                obj2 = null;
                            } else {
                                str15 = str16;
                                bundleZzc2 = bundle5;
                            }
                        }
                    } catch (RemoteException e16) {
                        zzb.zzl("BillingClient", "Got exception trying to get purchase history, try to reconnect", e16);
                        j jVar6 = k0.f2699i;
                        eVar3.h(i0.a(59, 11, jVar6));
                        obj2 = null;
                        h0Var2 = new h0(jVar6, null, 0);
                    }
                    ((r) this.f2629d).g(h0Var2.f2679b, h0Var2.f2678a);
                    return obj2;
                }
                zzb.zzk("BillingClient", "getPurchaseHistory is not supported on current device");
                obj = null;
                h0Var2 = new h0(k0.f2702l, null, 0);
                obj2 = obj;
                ((r) this.f2629d).g(h0Var2.f2679b, h0Var2.f2678a);
                return obj2;
            default:
                e eVar4 = this.f2627b;
                return eVar4.f2643g.zzf(3, eVar4.f2641e.getPackageName(), (String) this.f2628c, (String) this.f2629d, null);
        }
    }
}
