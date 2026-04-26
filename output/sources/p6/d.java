package p6;

import android.content.Context;
import android.text.TextUtils;
import androidx.emoji2.text.m;
import com.android.billingclient.api.SkuDetails;
import com.android.billingclient.api.j;
import com.android.billingclient.api.p;
import com.android.billingclient.api.u;
import com.android.billingclient.api.v;
import com.signallab.lib.utils.ArrayUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.DateUtil;
import com.signallab.secure.model.Product;
import com.signallab.secure.model.VpnUser;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static volatile VpnUser f6999j = new VpnUser();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final CopyOnWriteArrayList f7000k = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final CopyOnWriteArrayList f7001l = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static volatile Product f7002m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static volatile Product f7003n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static volatile h4.a f7004o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f7007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f7008d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f7009e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7010f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7012h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7005a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7006b = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f7011g = "daily";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f7013i = new AtomicBoolean(true);

    public static void a(Product product, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            p pVar = (p) it.next();
            if (TextUtils.equals(product.id, pVar.f2730c)) {
                product.productType = "subs";
                product.productDetails = pVar;
                return;
            }
        }
    }

    public static void b(Product product, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SkuDetails skuDetails = (SkuDetails) it.next();
            if (TextUtils.equals(product.id, skuDetails.f2622b.optString("productId"))) {
                product.productType = "subs";
                product.skuDetails = skuDetails;
                return;
            }
        }
    }

    public static v c(Product product) {
        u uVar = new u();
        uVar.f2737a = product.id;
        String str = product.productType;
        uVar.f2738b = str;
        if ("first_party".equals(str)) {
            throw new IllegalArgumentException("Serialized doc id must be provided for first party products.");
        }
        if (uVar.f2737a == null) {
            throw new IllegalArgumentException("Product id must be provided.");
        }
        if (uVar.f2738b != null) {
            return new v(uVar);
        }
        throw new IllegalArgumentException("Product type must be provided.");
    }

    public static h4.a d(Context context, String str) {
        str.getClass();
        switch (str) {
            case "weekly":
                return new t6.a(context, 7, 1, str);
            case "no":
                return new t6.b(context, 1, "no");
            case "2days":
                return new t6.a(context, 2, 0, str);
            case "3days":
                return new t6.a(context, 3, 0, str);
            case "5days":
                return new t6.a(context, 5, 0, str);
            case "daily":
                return new t6.a(context, 1, 1, str);
            case "monthly":
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(System.currentTimeMillis());
                calendar.set(1, calendar.get(1));
                calendar.set(2, calendar.get(2));
                calendar.set(5, 1);
                return new t6.a(context, calendar.getActualMaximum(5), 1, str);
            case "2days_repeat":
                return new t6.a(context, 2, 1, str);
            case "3days_repeat":
                return new t6.a(context, 3, 1, str);
            case "new_ver":
                return new t6.b(context, 0, str);
            case "5days_repeat":
                return new t6.a(context, 5, 1, str);
            default:
                return new t6.c(context, str);
        }
    }

    public static Product e(String str, int i9, boolean z2, boolean z8) {
        Product product = new Product();
        product.id = str;
        product.type = i9;
        product.trial = z2;
        product.trialDays = 0;
        product.popup = null;
        product.marked = z8;
        return product;
    }

    public static Product g(JSONObject jSONObject) {
        Product product;
        Product product2 = null;
        try {
            product = new Product();
        } catch (JSONException e9) {
            e = e9;
        }
        try {
            product.id = jSONObject.getString("id");
            product.type = jSONObject.getInt("type");
            product.trial = jSONObject.getBoolean("trial");
            product.trialDays = jSONObject.getInt("trial_days");
            product.marked = jSONObject.optBoolean("marked");
            return product;
        } catch (JSONException e10) {
            e = e10;
            product2 = product;
            DLog.error(e);
            return product2;
        }
    }

    public static void h(s6.e eVar, s6.d dVar) {
        int i9;
        String str;
        if (eVar == null || !eVar.f7471c) {
            if (dVar != null) {
                if (eVar == null) {
                    i9 = 5;
                    str = "BillingAgent is null!";
                } else {
                    i9 = 12;
                    str = "Network error!";
                }
                m.d dVarA = j.a();
                dVarA.f6007a = i9;
                dVarA.f6008b = str;
                dVar.b(dVarA.a(), new ArrayList());
                return;
            }
            return;
        }
        n6.e eVar2 = new n6.e(dVar, 13);
        if (eVar.j()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            try {
                CopyOnWriteArrayList copyOnWriteArrayList = f7000k;
                if (!copyOnWriteArrayList.isEmpty()) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(c((Product) it.next()));
                    }
                }
                CopyOnWriteArrayList copyOnWriteArrayList2 = f7001l;
                if (!copyOnWriteArrayList2.isEmpty()) {
                    Iterator it2 = copyOnWriteArrayList2.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add(c((Product) it2.next()));
                    }
                }
                if (f7002m != null) {
                    linkedHashSet.add(c(f7002m));
                }
                if (f7003n != null) {
                    linkedHashSet.add(c(f7003n));
                }
            } catch (Exception unused) {
            }
            List arrayList = ArrayUtil.toArrayList(linkedHashSet);
            if (eVar.f7475g.isEmpty()) {
                return;
            }
            eVar.a(new m(eVar, arrayList, eVar2, 2));
            return;
        }
        LinkedList linkedList = new LinkedList();
        CopyOnWriteArrayList copyOnWriteArrayList3 = f7000k;
        if (!copyOnWriteArrayList3.isEmpty()) {
            Iterator it3 = copyOnWriteArrayList3.iterator();
            while (it3.hasNext()) {
                linkedList.add(((Product) it3.next()).id);
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList4 = f7001l;
        if (!copyOnWriteArrayList4.isEmpty()) {
            Iterator it4 = copyOnWriteArrayList4.iterator();
            while (it4.hasNext()) {
                linkedList.add(((Product) it4.next()).id);
            }
        }
        if (f7002m != null) {
            linkedList.add(f7002m.id);
        }
        if (f7003n != null) {
            linkedList.add(f7003n.id);
        }
        List arrayList2 = ArrayUtil.toArrayList(linkedList);
        if (eVar.f7475g.isEmpty()) {
            return;
        }
        eVar.a(new m(eVar, arrayList2, eVar2, 3));
    }

    public final boolean f() {
        if (!f7001l.isEmpty()) {
            long j9 = this.f7009e;
            long j10 = this.f7010f;
            if ((j9 <= 0 || DateUtil.lastTimeIsBeforeNow(j9 * 1000)) && (j10 <= 0 || (!DateUtil.lastTimeIsBeforeNow(j10 * 1000)))) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void i(JSONObject jSONObject) {
        try {
            if (jSONObject.length() <= 0) {
                return;
            }
            try {
                this.f7006b = jSONObject.optInt("promo_id", -1);
                this.f7007c = jSONObject.optString("promo_title");
                this.f7008d = jSONObject.optString("promo_desc");
                this.f7009e = jSONObject.optLong("promo_start");
                this.f7010f = jSONObject.optLong("promo_end");
                this.f7011g = jSONObject.optString("popup", "daily");
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("product");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    f7000k.clear();
                    for (int i9 = 0; i9 < jSONArrayOptJSONArray.length(); i9++) {
                        f7000k.add(g(jSONArrayOptJSONArray.getJSONObject(i9)));
                    }
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("promo");
                if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                    f7001l.clear();
                    for (int i10 = 0; i10 < jSONArrayOptJSONArray2.length(); i10++) {
                        f7001l.add(g(jSONArrayOptJSONArray2.getJSONObject(i10)));
                    }
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("free_trial");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
                    f7002m = null;
                } else {
                    f7002m = g(jSONObjectOptJSONObject);
                    f7002m.popup = jSONObjectOptJSONObject.optString("popup", "no");
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("yearly");
                if (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() <= 0) {
                    f7003n = null;
                } else {
                    f7003n = g(jSONObjectOptJSONObject2);
                    f7003n.popup = jSONObjectOptJSONObject2.optString("popup", "no");
                }
            } catch (JSONException e9) {
                DLog.error(e9);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
