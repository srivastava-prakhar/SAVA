package s6;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import com.android.billingclient.api.Purchase;
import com.signallab.lib.utils.PreferUtil;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends Thread {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f7481n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Purchase f7482o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f7483p;

    public g(Context context, Purchase purchase, List list) {
        ArrayList arrayList = new ArrayList();
        this.f7483p = arrayList;
        this.f7481n = context;
        this.f7482o = purchase;
        if (list != null) {
            arrayList.addAll(list);
        }
    }

    public static void a(Context context, Purchase purchase, JSONObject jSONObject) {
        String str;
        String strA = purchase.a();
        SharedPreferences sharePers = PreferUtil.getSharePers(context, "billing_v4.prefs");
        HashSet hashSet = new HashSet(sharePers.getStringSet("finished_order", new HashSet()));
        if (hashSet.size() >= 5) {
            hashSet.clear();
        }
        String strE = c7.a.f2587a.e(strA);
        if (!TextUtils.isEmpty(strE)) {
            strE = strE.trim();
        }
        if (hashSet.add(strE)) {
            sharePers.edit().putStringSet("finished_order", hashSet).apply();
        }
        String strA2 = purchase.a();
        SharedPreferences sharePers2 = PreferUtil.getSharePers(context, "billing_v4.prefs");
        HashSet hashSet2 = new HashSet(sharePers2.getStringSet("illegal_orders", new HashSet()));
        if (!hashSet2.isEmpty()) {
            Iterator it = hashSet2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                } else {
                    str = (String) it.next();
                    if (TextUtils.equals(strA2, c7.a.f2587a.c(str))) {
                        break;
                    }
                }
            }
            if (!TextUtils.isEmpty(str)) {
                hashSet2.remove(str);
                sharePers2.edit().putStringSet("illegal_orders", hashSet2).apply();
            }
        }
        g5.b.H(context, jSONObject);
    }

    public static void b(Context context, Purchase purchase) {
        String str;
        String strA = purchase.a();
        SharedPreferences sharePers = PreferUtil.getSharePers(context, "billing_v4.prefs");
        HashSet hashSet = new HashSet(sharePers.getStringSet("illegal_orders", new HashSet()));
        if (hashSet.size() >= 5) {
            hashSet.clear();
        }
        String strE = c7.a.f2587a.e(strA);
        if (!TextUtils.isEmpty(strE)) {
            strE = strE.trim();
        }
        if (hashSet.add(strE)) {
            sharePers.edit().putStringSet("illegal_orders", hashSet).apply();
        }
        String strA2 = purchase.a();
        SharedPreferences sharePers2 = PreferUtil.getSharePers(context, "billing_v4.prefs");
        HashSet hashSet2 = new HashSet(sharePers2.getStringSet("finished_order", new HashSet()));
        if (!hashSet2.isEmpty()) {
            Iterator it = hashSet2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = null;
                    break;
                } else {
                    str = (String) it.next();
                    if (TextUtils.equals(strA2, c7.a.f2587a.c(str))) {
                        break;
                    }
                }
            }
            if (!TextUtils.isEmpty(str)) {
                hashSet2.remove(str);
                sharePers2.edit().putStringSet("finished_order", hashSet2).apply();
            }
        }
        g5.b.H(context, null);
    }

    public final void c(int i9) {
        Bundle bundle = new Bundle();
        bundle.putInt("code", i9);
        String strOptString = this.f7482o.f2617c.optString("orderId");
        if (TextUtils.isEmpty(strOptString)) {
            strOptString = null;
        }
        bundle.putString("orderId", strOptString);
        com.google.android.play.core.appupdate.b.r0(this.f7481n, i9 == 0 ? m6.a.f6163v : m6.a.f6164w, bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00cf A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:3:0x000f, B:5:0x003d, B:6:0x0041, B:8:0x006d, B:11:0x0076, B:16:0x008f, B:17:0x00a3, B:26:0x00cb, B:30:0x00da, B:27:0x00cf, B:28:0x00d3, B:29:0x00d7, B:14:0x007f), top: B:37:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d3 A[Catch: Exception -> 0x0073, TryCatch #0 {Exception -> 0x0073, blocks: (B:3:0x000f, B:5:0x003d, B:6:0x0041, B:8:0x006d, B:11:0x0076, B:16:0x008f, B:17:0x00a3, B:26:0x00cb, B:30:0x00da, B:27:0x00cf, B:28:0x00d3, B:29:0x00d7, B:14:0x007f), top: B:37:0x000f }] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: s6.g.run():void");
    }
}
