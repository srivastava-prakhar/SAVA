package r6;

import android.content.Context;
import android.text.TextUtils;
import androidx.appcompat.widget.k;
import com.signallab.lib.utils.BaseTask;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.HandlerUtil;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.vpn.model.Server;
import i7.i;
import i7.m;
import i7.t;
import i7.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import n6.h0;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f7329b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f7328a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f7330c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f7331d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile HashMap f7332e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f7333f = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(c cVar, String str) {
        Server serverA;
        b bVar = cVar.f7329b;
        m mVar = null;
        Object[] objArr = 0;
        if (bVar != null) {
            k kVar = (k) bVar;
            Object obj = kVar.f789p;
            w wVar = (w) obj;
            wVar.f5481j++;
            try {
                serverA = w.a((w) obj);
            } catch (Exception e9) {
                DLog.error(e9);
                serverA = null;
            }
            HandlerUtil.HandlerHolder handlerHolder = wVar.f5474c;
            if (serverA == null) {
                wVar.o(5);
                handlerHolder.post(new t(wVar, mVar));
                if (!TextUtils.equals(str, "conn_cancel")) {
                    Context context = wVar.f5472a;
                    Server server = ((i7.d) kVar.f788o).f5459c;
                    String group = server == null ? Server.GROUP_NONE : server.getGroup();
                    HashMap mapJ = g5.b.j(context);
                    mapJ.put("connect_time_out", String.valueOf(false));
                    mapJ.put("list", group);
                    g5.b.z(context, "vpn_4_connect_fail", mapJ);
                }
            } else {
                wVar.f5488q.clear();
                i7.d dVar = (i7.d) kVar.f788o;
                wVar.r(dVar.f5458b, dVar.f5457a, serverA);
                handlerHolder.post(new t(wVar, (i) (objArr == true ? 1 : 0)));
                wVar.f(new h0(kVar, 2));
            }
        }
        cVar.f7329b = null;
        cVar.c();
    }

    public static ArrayList b() {
        ArrayList<y6.a> arrayList;
        ArrayList arrayList2 = new ArrayList();
        HttpClients httpClients = y6.b.f8925a;
        synchronized (y6.b.class) {
            try {
                if (y6.b.f8926b.size() <= 0) {
                    y6.b.a("https://s1.free-signal.com/", -1L, null);
                }
                arrayList = y6.b.f8926b;
            } catch (Throwable th) {
                throw th;
            }
        }
        for (y6.a aVar : arrayList) {
            Locale locale = Locale.US;
            arrayList2.add(aVar.f8922n + "ip/");
            if (arrayList2.size() >= 3) {
                break;
            }
        }
        return arrayList2;
    }

    public final void c() {
        ArrayList<BaseTask> arrayList = this.f7333f;
        if (arrayList.size() > 0) {
            for (BaseTask baseTask : arrayList) {
                if (baseTask.isRunning()) {
                    baseTask.cancel();
                }
            }
            arrayList.clear();
        }
    }

    public void setNetWorkStatusListener(b bVar) {
        this.f7329b = bVar;
    }
}
