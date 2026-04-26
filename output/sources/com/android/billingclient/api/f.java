package com.android.billingclient.api;

import android.text.TextUtils;
import com.google.android.gms.internal.play_billing.zzai;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f2664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f2665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public h f2666c;

    public final i a() {
        ArrayList arrayList = this.f2665b;
        boolean z2 = (arrayList == null || arrayList.isEmpty()) ? false : true;
        ArrayList arrayList2 = this.f2664a;
        boolean z8 = (arrayList2 == null || arrayList2.isEmpty()) ? false : true;
        if (!z2 && !z8) {
            throw new IllegalArgumentException("Details of the products must be provided.");
        }
        if (z2 && z8) {
            throw new IllegalArgumentException("Set SkuDetails or ProductDetailsParams, not both.");
        }
        if (!z2) {
            g gVar = (g) this.f2664a.get(0);
            for (int i9 = 0; i9 < this.f2664a.size(); i9++) {
                g gVar2 = (g) this.f2664a.get(i9);
                if (gVar2 == null) {
                    throw new IllegalArgumentException("ProductDetailsParams cannot be null.");
                }
                if (i9 != 0) {
                    p pVar = gVar2.f2669a;
                    if (!pVar.f2731d.equals(gVar.f2669a.f2731d) && !pVar.f2731d.equals("play_pass_subs")) {
                        throw new IllegalArgumentException("All products should have same ProductType.");
                    }
                }
            }
            String strOptString = gVar.f2669a.f2729b.optString("packageName");
            for (g gVar3 : this.f2664a) {
                if (!gVar.f2669a.f2731d.equals("play_pass_subs") && !gVar3.f2669a.f2731d.equals("play_pass_subs") && !strOptString.equals(gVar3.f2669a.f2729b.optString("packageName"))) {
                    throw new IllegalArgumentException("All products must have the same package name.");
                }
            }
        } else {
            if (this.f2665b.contains(null)) {
                throw new IllegalArgumentException("SKU cannot be null.");
            }
            if (this.f2665b.size() > 1) {
                SkuDetails skuDetails = (SkuDetails) this.f2665b.get(0);
                String strA = skuDetails.a();
                ArrayList arrayList3 = this.f2665b;
                int size = arrayList3.size();
                for (int i10 = 0; i10 < size; i10++) {
                    SkuDetails skuDetails2 = (SkuDetails) arrayList3.get(i10);
                    if (!strA.equals("play_pass_subs") && !skuDetails2.a().equals("play_pass_subs") && !strA.equals(skuDetails2.a())) {
                        throw new IllegalArgumentException("SKUs should have the same type.");
                    }
                }
                String strOptString2 = skuDetails.f2622b.optString("packageName");
                ArrayList arrayList4 = this.f2665b;
                int size2 = arrayList4.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    SkuDetails skuDetails3 = (SkuDetails) arrayList4.get(i11);
                    if (!strA.equals("play_pass_subs") && !skuDetails3.a().equals("play_pass_subs") && !strOptString2.equals(skuDetails3.f2622b.optString("packageName"))) {
                        throw new IllegalArgumentException("All SKUs must have the same package name.");
                    }
                }
            }
        }
        i iVar = new i();
        iVar.f2680a = (z2 && !((SkuDetails) this.f2665b.get(0)).f2622b.optString("packageName").isEmpty()) || (z8 && !((g) this.f2664a.get(0)).f2669a.f2729b.optString("packageName").isEmpty());
        iVar.f2681b = null;
        iVar.f2682c = null;
        h hVar = this.f2666c;
        boolean z9 = (TextUtils.isEmpty((String) hVar.f2676d) && TextUtils.isEmpty(null)) ? false : true;
        boolean zIsEmpty = true ^ TextUtils.isEmpty((String) hVar.f2677e);
        if (z9 && zIsEmpty) {
            throw new IllegalArgumentException("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        }
        if (!hVar.f2675c && !z9 && !zIsEmpty) {
            throw new IllegalArgumentException("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        f0.d dVar = new f0.d();
        dVar.f4576b = (String) hVar.f2676d;
        dVar.f4575a = hVar.f2674b;
        dVar.f4577c = (String) hVar.f2677e;
        iVar.f2683d = dVar;
        ArrayList arrayList5 = this.f2665b;
        iVar.f2685f = arrayList5 != null ? new ArrayList(arrayList5) : new ArrayList();
        iVar.f2686g = false;
        ArrayList arrayList6 = this.f2664a;
        iVar.f2684e = arrayList6 != null ? zzai.zzj(arrayList6) : zzai.zzk();
        return iVar;
    }
}
