package j1;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.widget.Toast;
import androidx.emoji2.text.m;
import androidx.work.o;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.q;
import com.android.billingclient.api.r;
import com.android.billingclient.api.s;
import com.android.billingclient.api.y;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.appupdate.e;
import com.google.android.play.core.appupdate.n;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.NetUtil;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.AccountActivity;
import com.signallab.secure.app.AppContext;
import e8.a0;
import e8.a1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import l3.c;
import n6.d;
import o3.l;
import o7.f;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p6.h;
import q.i;
import q.j;
import s6.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements j, p3.b, Continuation, r, OnCompleteListener, h, q, y, s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5558n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f5559o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f5560p;

    public /* synthetic */ a(int i9, Object obj, Object obj2) {
        this.f5558n = i9;
        this.f5559o = obj;
        this.f5560p = obj2;
    }

    @Override // p6.h
    public final void a(boolean z2) {
        o oVar = (o) this.f5559o;
        Activity activity = (Activity) this.f5560p;
        oVar.getClass();
        if (!NetUtil.isNetConnected(activity)) {
            Toast.makeText(activity, R.string.tip_no_network_desc, 0).show();
            return;
        }
        if (!z2) {
            Toast.makeText(activity.getApplicationContext(), R.string.label_lasted_version, 0).show();
            return;
        }
        if (o.f2333q == null) {
            if (activity == null) {
                return;
            }
            AppUtil.openSignalPlaystore(activity, "https://play.google.com/store/apps/details?id=com.fast.free.unblock.secure.vpn");
            return;
        }
        try {
            e eVarG = com.google.android.play.core.appupdate.b.g(activity);
            byte b9 = (byte) (((byte) 1) | 2);
            if (b9 != 3) {
                StringBuilder sb = new StringBuilder();
                if ((b9 & 1) == 0) {
                    sb.append(" appUpdateType");
                }
                if ((b9 & 2) == 0) {
                    sb.append(" allowAssetPackDeletion");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
            }
            n nVar = new n(1, false);
            com.google.android.play.core.appupdate.a aVar = o.f2333q;
            eVarG.getClass();
            if (activity != null && aVar != null && aVar.a(nVar) != null && !aVar.f3896l) {
                aVar.f3896l = true;
                activity.startIntentSenderForResult(aVar.a(nVar).getIntentSender(), 1003, null, 0, 0, 0, null);
            }
        } catch (Exception e9) {
            DLog.error(e9);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // q.j
    public final Object attachCompleter(i iVar) {
        a0 a0Var = (a0) this.f5559o;
        f.l(a0Var, "$this_asListenableFuture");
        ((a1) a0Var).I(true, new e8.j(new b(iVar, a0Var), 2));
        return this.f5560p;
    }

    @Override // com.android.billingclient.api.q
    public final void b(com.android.billingclient.api.j jVar, List list) {
        s6.e eVar = (s6.e) this.f5559o;
        q qVar = (q) this.f5560p;
        eVar.f7472d = false;
        if (qVar != null) {
            eVar.f7479k.postDelayed(new m(qVar, jVar, list, 6), 0L);
        }
    }

    @Override // com.android.billingclient.api.y
    public final void c(com.android.billingclient.api.j jVar, List list) {
        s6.e eVar = (s6.e) this.f5559o;
        y yVar = (y) this.f5560p;
        eVar.f7472d = false;
        if (yVar != null) {
            eVar.f7479k.postDelayed(new m(yVar, jVar, list, 5), 0L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r9, java.util.List r10) {
        /*
            Method dump skipped, instruction units count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j1.a.d(int, java.util.List):void");
    }

    @Override // p3.b
    public final Object e() {
        int i9 = this.f5558n;
        Object obj = this.f5560p;
        n3.j jVar = (n3.j) this.f5559o;
        switch (i9) {
            case 1:
                Iterable iterable = (Iterable) obj;
                l lVar = (l) jVar.f6447c;
                lVar.getClass();
                if (iterable.iterator().hasNext()) {
                    lVar.a().compileStatement("DELETE FROM events WHERE _id in " + l.g(iterable)).execute();
                }
                break;
            default:
                jVar.getClass();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    long jIntValue = ((Integer) entry.getValue()).intValue();
                    c cVar = c.INVALID_PAYLOD;
                    String str = (String) entry.getKey();
                    l lVar2 = (l) jVar.f6453i;
                    lVar2.getClass();
                    lVar2.c(new n3.i(str, cVar, jIntValue));
                }
                break;
        }
        return null;
    }

    public final void f(com.android.billingclient.api.j jVar, List list) {
        int i9 = this.f5558n;
        Object obj = this.f5560p;
        s6.e eVar = (s6.e) this.f5559o;
        switch (i9) {
            case 13:
                a aVar = (a) obj;
                if (aVar == null) {
                    eVar.getClass();
                } else {
                    eVar.f7479k.postDelayed(new m(aVar, jVar, list, 7), 0L);
                }
                break;
            default:
                Context context = (Context) obj;
                eVar.getClass();
                if (jVar.f2688a == 0) {
                    SharedPreferences.Editor editorEdit = PreferUtil.getSharePers(context, "billing_v4.prefs").edit();
                    editorEdit.putLong("query_purchase_time", System.currentTimeMillis());
                    editorEdit.apply();
                }
                if (eVar.f7470b != null && jVar.f2688a == 0) {
                    eVar.f(context, list);
                    break;
                }
                break;
        }
    }

    @Override // com.android.billingclient.api.r
    public final void g(com.android.billingclient.api.j jVar, List list) {
        int i9 = this.f5558n;
        int i10 = 4;
        int i11 = 1;
        int i12 = 0;
        Object obj = this.f5560p;
        Object obj2 = this.f5559o;
        switch (i9) {
            case 6:
                AccountActivity accountActivity = (AccountActivity) obj2;
                Purchase purchase = (Purchase) obj;
                int i13 = AccountActivity.f3968e0;
                accountActivity.getClass();
                if (jVar.f2688a != 0) {
                    g5.b.D(accountActivity.M, accountActivity.T);
                    int i14 = jVar.f2688a;
                    Dialog dialog = accountActivity.U;
                    if ((dialog == null || !dialog.isShowing()) && com.google.android.play.core.appupdate.b.e0(accountActivity) == -1) {
                        androidx.appcompat.app.l lVarE = g5.b.e(accountActivity.M, accountActivity.getString((i14 == -2 || i14 == 3) ? R.string.billing_error_feature_not_support : R.string.billing_error_server_disconnected));
                        if (i14 == -2 || i14 == 3 || i14 == 4) {
                            a6.f.r(1, lVarE, -1, accountActivity.getString(R.string.label_ok));
                        } else {
                            if (NetUtil.isNetConnected(accountActivity.M)) {
                                lVarE.n(-1, accountActivity.getString(R.string.op_retry), new d(i12, accountActivity, purchase));
                            } else {
                                lVarE.r(accountActivity.getString(R.string.billing_error_no_net));
                                lVarE.n(-1, accountActivity.getString(R.string.menu_left_label_setting), new n6.b(accountActivity, i11));
                            }
                            a6.f.r(2, lVarE, -2, accountActivity.getString(R.string.label_cancel_lower));
                        }
                        accountActivity.U = lVarE;
                        g5.b.E(accountActivity.M, lVarE);
                    }
                } else {
                    new g(accountActivity.getApplicationContext(), purchase, list).start();
                }
                break;
            default:
                s6.e eVar = (s6.e) obj2;
                r rVar = (r) obj;
                eVar.f7473e = false;
                if (jVar.f2688a == 0) {
                    eVar.f7474f = true;
                    ArrayList arrayList = eVar.f7477i;
                    arrayList.clear();
                    if (list != null) {
                        arrayList.addAll(list);
                    }
                }
                if (rVar != null) {
                    eVar.f7479k.postDelayed(new m(eVar, rVar, jVar, i10), 0L);
                }
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        i6.a aVar = (i6.a) this.f5559o;
        Context context = (Context) this.f5560p;
        AppContext appContext = AppContext.f4035n;
        if (!task.isSuccessful()) {
            g5.b.z(context, "app_2_on_line_parameter_fail", g5.b.j(context));
            return;
        }
        a7.b bVar = a7.a.f118a;
        aVar.getClass();
        String strE = i6.a.e("exception_configs");
        bVar.getClass();
        if (!TextUtils.isEmpty(strE)) {
            try {
                JSONObject jSONObject = new JSONObject(strE);
                boolean zOptBoolean = jSONObject.optBoolean("append", false);
                CopyOnWriteArrayList copyOnWriteArrayList = bVar.f120b;
                if (zOptBoolean) {
                    bVar.b();
                } else {
                    copyOnWriteArrayList.clear();
                }
                JSONArray jSONArray = jSONObject.getJSONArray("config");
                for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                    copyOnWriteArrayList.add(jSONArray.getJSONObject(i9));
                }
            } catch (JSONException unused) {
            }
        }
        g5.b.z(context, "app_2_on_line_parameter_succ", g5.b.j(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00cc A[Catch: all -> 0x0052, TryCatch #2 {all -> 0x0052, blocks: (B:11:0x003c, B:49:0x00c8, B:51:0x00cc, B:52:0x00d0), top: B:110:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #2 {all -> 0x0052, blocks: (B:11:0x003c, B:49:0x00c8, B:51:0x00cc, B:52:0x00d0), top: B:110:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0115  */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r14v4, types: [e6.m] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v7, types: [com.google.android.gms.tasks.Task] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // com.google.android.gms.tasks.Continuation
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object then(com.google.android.gms.tasks.Task r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j1.a.then(com.google.android.gms.tasks.Task):java.lang.Object");
    }
}
