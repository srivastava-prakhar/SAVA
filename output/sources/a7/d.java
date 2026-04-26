package a7;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import android.text.TextUtils;
import androidx.activity.k;
import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.vpn.model.Server;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static d f125f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HandlerUtil.HandlerHolder f127b = new HandlerUtil.HandlerHolder(null, Looper.getMainLooper());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile HashMap f128c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile HashMap f129d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k f130e = new k(this, 23);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AppContext f126a = AppContext.f4035n;

    public static void b(Context context, JSONArray jSONArray) {
        if (context == null || jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("stat_v3.prefs", 0).edit();
        editorEdit.putString("connections", c7.a.f2587a.e(jSONArray.toString()));
        editorEdit.apply();
    }

    public static d d() {
        if (f125f == null) {
            f125f = new d();
        }
        return f125f;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final synchronized void a(String str, Server server, long j9, long j10, long j11, long j12, String str2, int i9) {
        if (server == null) {
            return;
        }
        JSONObject jSONObjectC = c(str, server, j9, j10, j11, j12, str2, i9);
        if (c.f122p) {
            this.f128c.put(str, jSONObjectC);
            return;
        }
        this.f129d.put(str, jSONObjectC);
        if (TextUtils.equals(str2, "failed")) {
            HandlerUtil.HandlerHolder handlerHolder = this.f127b;
            k kVar = this.f130e;
            handlerHolder.removeCallbacksAndMessages(kVar);
            handlerHolder.postDelayed(kVar, ((long) 2) * 1000);
        } else {
            HandlerUtil.HandlerHolder handlerHolder2 = this.f127b;
            k kVar2 = this.f130e;
            handlerHolder2.removeCallbacksAndMessages(kVar2);
            handlerHolder2.postDelayed(kVar2, ((long) 10) * 1000);
        }
    }

    public final JSONObject c(String str, Server server, long j9, long j10, long j11, long j12, String str2, int i9) {
        long j13;
        long j14;
        JSONObject jSONObject = new JSONObject();
        try {
            long j15 = 0;
            if (str2.equals("failed")) {
                j13 = 0;
                j14 = 0;
            } else {
                j13 = j11;
                j14 = j12;
            }
            jSONObject.put("id", str);
            jSONObject.put("server_ip", server.getIp());
            jSONObject.put("start", j9);
            jSONObject.put("end", j10);
            if (j13 < 0) {
                j13 = 0;
            }
            jSONObject.put("upload", j13);
            if (j14 >= 0) {
                j15 = j14;
            }
            jSONObject.put("download", j15);
            jSONObject.put("status", str2);
            jSONObject.put("times", i9);
            jSONObject.put("list", server.getGroup());
        } catch (Exception e9) {
            e = e9;
        }
        try {
            jSONObject.put("ver", AppUtil.getVersionName(this.f126a));
        } catch (Exception e10) {
            e = e10;
            DLog.error(e);
        }
        return jSONObject;
    }

    public final void e() {
        if (this.f126a == null) {
            return;
        }
        try {
            i6.a.g().getClass();
            if (!(!i6.a.b("disable_connection_stat"))) {
                return;
            }
        } catch (Exception unused) {
        }
        if (c.f122p) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f129d.values().iterator();
        while (it.hasNext()) {
            jSONArray.put((JSONObject) it.next());
        }
        Iterator it2 = this.f128c.values().iterator();
        while (it2.hasNext()) {
            jSONArray.put((JSONObject) it2.next());
        }
        r6.g.o().u(new c(this.f126a, jSONArray));
    }
}
