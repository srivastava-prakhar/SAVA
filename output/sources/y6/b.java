package y6;

import android.content.Context;
import android.text.TextUtils;
import androidx.appcompat.widget.k;
import com.signallab.lib.utils.net.HttpClients;
import java.util.ArrayList;
import java.util.Iterator;
import r6.g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static HttpClients f8925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile ArrayList f8926b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f8927c = -1;

    public static synchronized void a(String str, long j9, Exception exc) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            a aVar = null;
            if (!TextUtils.isEmpty(str) && f8926b.size() > 0) {
                Iterator it = f8926b.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    a aVar2 = (a) it.next();
                    if (TextUtils.equals(aVar2.f8922n, str)) {
                        aVar = aVar2;
                        break;
                    }
                }
            }
            if (aVar == null) {
                ArrayList arrayList = f8926b;
                a aVar3 = new a();
                aVar3.f8922n = str;
                aVar3.f8923o = j9;
                aVar3.f8924p = exc;
                arrayList.add(aVar3);
            } else {
                aVar.f8922n = str;
                aVar.f8923o = j9;
                aVar.f8924p = exc;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized String b(int i9) {
        StringBuilder sb;
        try {
            sb = new StringBuilder();
            String strC = c();
            if (TextUtils.isEmpty(strC)) {
                strC = "https://s1.free-signal.com/";
            }
            sb.append(strC);
            if (i9 == 1) {
                sb.append("v2/device/");
            } else if (i9 == 2) {
                sb.append("v2/server/");
            } else if (i9 == 3) {
                sb.append("v2/invite/");
            } else if (i9 == 4) {
                sb.append("v2/feedback/");
            } else if (i9 == 7) {
                sb.append("v2/connection/");
            } else if (i9 == 8) {
                sb.append("v2/location/");
            } else if (i9 == 9) {
                sb.append("v2/query_ip/");
            } else if (i9 == 5) {
                sb.append("vip/v2/purchase/");
            } else if (i9 == 6) {
                sb.append("vip/v2/status/");
            } else if (i9 == 10) {
                sb.append("vip/v2/prices/");
            }
        } catch (Throwable th) {
            throw th;
        }
        return sb.toString();
    }

    public static String c() {
        if (f8926b.size() <= 0) {
            return "https://s1.free-signal.com/";
        }
        if (f8927c == -1) {
            f8927c = 0;
        }
        if (f8927c >= f8926b.size()) {
            f8927c = 0;
        }
        return ((a) f8926b.get(f8927c)).f8922n;
    }

    public static boolean d(ArrayList arrayList) {
        if (arrayList.size() != f8926b.size()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = f8926b.iterator();
            while (it2.hasNext()) {
                if (TextUtils.equals(str, ((a) it2.next()).f8922n)) {
                    break;
                }
            }
            return false;
        }
        return true;
    }

    public static synchronized void e() {
        int i9 = f8927c + 1;
        f8927c = i9;
        if (i9 < f8926b.size()) {
            return;
        }
        f8927c = 0;
    }

    public static synchronized void f(Context context) {
        try {
            if (!f8926b.isEmpty()) {
                if (f8925a == null) {
                    HttpClients httpClients = new HttpClients();
                    f8925a = httpClients;
                    httpClients.setHttpTimeOut(6000);
                }
                Iterator it = f8926b.iterator();
                while (it.hasNext()) {
                    g.o().u(new k(context, ((a) it.next()).f8922n, 23));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
