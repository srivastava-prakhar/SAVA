package u2;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.appcompat.app.e;
import androidx.viewpager2.widget.p;
import androidx.work.h;
import androidx.work.impl.foreground.SystemForegroundService;
import androidx.work.o;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import l.d;
import l.g;
import n2.k;
import v2.j;

/* JADX INFO: loaded from: classes.dex */
public final class c implements r2.b, n2.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f7808w = o.h("SystemFgDispatcher");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k f7809n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final y2.a f7810o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f7811p = new Object();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f7812q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashMap f7813r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final HashMap f7814s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final HashSet f7815t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final r2.c f7816u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public b f7817v;

    public c(Context context) {
        k kVarV = k.V(context);
        this.f7809n = kVarV;
        y2.a aVar = kVarV.f6390d;
        this.f7810o = aVar;
        this.f7812q = null;
        this.f7813r = new LinkedHashMap();
        this.f7815t = new HashSet();
        this.f7814s = new HashMap();
        this.f7816u = new r2.c(context, aVar, this);
        kVarV.f6392f.b(this);
    }

    public static Intent b(Context context, String str, h hVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", hVar.f2293a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", hVar.f2294b);
        intent.putExtra("KEY_NOTIFICATION", hVar.f2295c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent e(Context context, String str, h hVar) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", hVar.f2293a);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", hVar.f2294b);
        intent.putExtra("KEY_NOTIFICATION", hVar.f2295c);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // n2.a
    public final void a(String str, boolean z2) {
        Map.Entry entry;
        synchronized (this.f7811p) {
            try {
                j jVar = (j) this.f7814s.remove(str);
                if (jVar != null && this.f7815t.remove(jVar)) {
                    this.f7816u.c(this.f7815t);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        h hVar = (h) this.f7813r.remove(str);
        int i9 = 1;
        if (str.equals(this.f7812q) && this.f7813r.size() > 0) {
            Iterator it = this.f7813r.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.f7812q = (String) entry.getKey();
            if (this.f7817v != null) {
                h hVar2 = (h) entry.getValue();
                b bVar = this.f7817v;
                int i10 = hVar2.f2293a;
                int i11 = hVar2.f2294b;
                SystemForegroundService systemForegroundService = (SystemForegroundService) bVar;
                systemForegroundService.f2316o.post(new g(systemForegroundService, i10, hVar2.f2295c, i11));
                b bVar2 = this.f7817v;
                SystemForegroundService systemForegroundService2 = (SystemForegroundService) bVar2;
                systemForegroundService2.f2316o.post(new p(hVar2.f2293a, i9, systemForegroundService2));
            }
        }
        b bVar3 = this.f7817v;
        if (hVar == null || bVar3 == null) {
            return;
        }
        o oVarD = o.d();
        String str2 = f7808w;
        int i12 = hVar.f2293a;
        int i13 = hVar.f2294b;
        StringBuilder sb = new StringBuilder("Removing Notification (id: ");
        sb.append(i12);
        sb.append(", workSpecId: ");
        sb.append(str);
        sb.append(" ,notificationType: ");
        oVarD.b(str2, com.google.android.gms.internal.play_billing.a.k(sb, i13, ")"), new Throwable[0]);
        SystemForegroundService systemForegroundService3 = (SystemForegroundService) bVar3;
        systemForegroundService3.f2316o.post(new p(hVar.f2293a, i9, systemForegroundService3));
    }

    @Override // r2.b
    public final void c(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            o.d().b(f7808w, com.google.android.gms.internal.play_billing.a.i("Constraints unmet for WorkSpec ", str), new Throwable[0]);
            k kVar = this.f7809n;
            ((e) kVar.f6390d).l(new w2.j(kVar, str, true));
        }
    }

    public final void f(Intent intent) {
        int i9 = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        o oVarD = o.d();
        StringBuilder sb = new StringBuilder("Notifying with (id: ");
        sb.append(intExtra);
        sb.append(", workSpecId: ");
        sb.append(stringExtra);
        sb.append(", notificationType: ");
        oVarD.b(f7808w, com.google.android.gms.internal.play_billing.a.k(sb, intExtra2, ")"), new Throwable[0]);
        if (notification == null || this.f7817v == null) {
            return;
        }
        h hVar = new h(intExtra, intExtra2, notification);
        LinkedHashMap linkedHashMap = this.f7813r;
        linkedHashMap.put(stringExtra, hVar);
        if (TextUtils.isEmpty(this.f7812q)) {
            this.f7812q = stringExtra;
            SystemForegroundService systemForegroundService = (SystemForegroundService) this.f7817v;
            systemForegroundService.f2316o.post(new g(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        SystemForegroundService systemForegroundService2 = (SystemForegroundService) this.f7817v;
        systemForegroundService2.f2316o.post(new d(systemForegroundService2, intExtra, notification, 5));
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            i9 |= ((h) ((Map.Entry) it.next()).getValue()).f2294b;
        }
        h hVar2 = (h) linkedHashMap.get(this.f7812q);
        if (hVar2 != null) {
            SystemForegroundService systemForegroundService3 = (SystemForegroundService) this.f7817v;
            systemForegroundService3.f2316o.post(new g(systemForegroundService3, hVar2.f2293a, hVar2.f2295c, i9));
        }
    }

    public final void g() {
        this.f7817v = null;
        synchronized (this.f7811p) {
            this.f7816u.d();
        }
        this.f7809n.f6392f.f(this);
    }

    @Override // r2.b
    public final void d(List list) {
    }
}
