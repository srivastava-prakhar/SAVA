package g5;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Base64Utils;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.util.ProcessUtils;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import j0.q;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Object f4777j = new Object();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final o.f f4778k = new o.f(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f4781c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n5.h f4782d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final n5.o f4785g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final x5.a f4786h;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f4783e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f4784f = new AtomicBoolean();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final CopyOnWriteArrayList f4787i = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.List] */
    public g(Context context, m mVar, String str) {
        ?? arrayList;
        int i9 = 0;
        new CopyOnWriteArrayList();
        this.f4779a = (Context) Preconditions.checkNotNull(context);
        this.f4780b = Preconditions.checkNotEmpty(str);
        this.f4781c = (m) Preconditions.checkNotNull(mVar);
        a aVar = FirebaseInitProvider.f3938n;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.emptyList();
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new n5.d((String) it.next(), i9));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        o5.l lVar = o5.l.f6812n;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        int i10 = 1;
        arrayList3.add(new n5.d(new FirebaseCommonRegistrar(), i10));
        arrayList3.add(new n5.d(new ExecutorsRegistrar(), i10));
        arrayList4.add(n5.b.a(context, Context.class, new Class[0]));
        arrayList4.add(n5.b.a(this, g.class, new Class[0]));
        arrayList4.add(n5.b.a(mVar, m.class, new Class[0]));
        i3.n nVar = new i3.n(4);
        if ((Build.VERSION.SDK_INT < 24 || q.a(context)) && FirebaseInitProvider.f3939o.get()) {
            arrayList4.add(n5.b.a(aVar, a.class, new Class[0]));
        }
        n5.h hVar = new n5.h(lVar, arrayList3, arrayList4, nVar);
        this.f4782d = hVar;
        Trace.endSection();
        this.f4785g = new n5.o(new c(i9, this, context));
        this.f4786h = hVar.d(w5.c.class);
        d dVar = new d(this);
        a();
        if (this.f4783e.get()) {
            BackgroundDetector.getInstance().isInBackground();
        }
        this.f4787i.add(dVar);
        Trace.endSection();
    }

    public static g b() {
        g gVar;
        synchronized (f4777j) {
            try {
                gVar = (g) f4778k.get("[DEFAULT]");
                if (gVar == null) {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + ProcessUtils.getMyProcessName() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
                ((w5.c) gVar.f4786h.get()).b();
            } catch (Throwable th) {
                throw th;
            }
        }
        return gVar;
    }

    public static g e(Context context) {
        synchronized (f4777j) {
            try {
                if (f4778k.containsKey("[DEFAULT]")) {
                    return b();
                }
                m mVarA = m.a(context);
                if (mVarA == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return f(context, mVarA);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static g f(Context context, m mVar) {
        g gVar;
        AtomicReference atomicReference = e.f4774a;
        if (PlatformVersion.isAtLeastIceCreamSandwich() && (context.getApplicationContext() instanceof Application)) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = e.f4774a;
            if (atomicReference2.get() == null) {
                e eVar = new e();
                while (true) {
                    if (atomicReference2.compareAndSet(null, eVar)) {
                        BackgroundDetector.initialize(application);
                        BackgroundDetector.getInstance().addListener(eVar);
                        break;
                    }
                    if (atomicReference2.get() != null) {
                        break;
                    }
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (f4777j) {
            o.f fVar = f4778k;
            Preconditions.checkState(!fVar.containsKey("[DEFAULT]"), "FirebaseApp name [DEFAULT] already exists!");
            Preconditions.checkNotNull(context, "Application context cannot be null.");
            gVar = new g(context, mVar, "[DEFAULT]");
            fVar.put("[DEFAULT]", gVar);
        }
        gVar.d();
        return gVar;
    }

    public final void a() {
        Preconditions.checkState(!this.f4784f.get(), "FirebaseApp was deleted");
    }

    public final String c() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(Base64Utils.encodeUrlSafeNoPadding(this.f4780b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(Base64Utils.encodeUrlSafeNoPadding(this.f4781c.f4793b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void d() {
        HashMap map;
        if (!(Build.VERSION.SDK_INT >= 24 ? q.a(this.f4779a) : true)) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.f4780b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.f4779a;
            AtomicReference atomicReference = f.f4775b;
            if (atomicReference.get() == null) {
                f fVar = new f(context);
                while (!atomicReference.compareAndSet(null, fVar)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(fVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.f4780b);
        Log.i("FirebaseApp", sb2.toString());
        n5.h hVar = this.f4782d;
        a();
        boolean zEquals = "[DEFAULT]".equals(this.f4780b);
        AtomicReference atomicReference2 = hVar.f6500f;
        Boolean boolValueOf = Boolean.valueOf(zEquals);
        while (true) {
            if (atomicReference2.compareAndSet(null, boolValueOf)) {
                synchronized (hVar) {
                    map = new HashMap(hVar.f6495a);
                }
                hVar.f(map, zEquals);
                break;
            } else if (atomicReference2.get() != null) {
                break;
            }
        }
        ((w5.c) this.f4786h.get()).b();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        gVar.a();
        return this.f4780b.equals(gVar.f4780b);
    }

    public final boolean g() {
        boolean z2;
        a();
        b6.a aVar = (b6.a) this.f4785g.get();
        synchronized (aVar) {
            z2 = aVar.f2504a;
        }
        return z2;
    }

    public final int hashCode() {
        return this.f4780b.hashCode();
    }

    public final String toString() {
        return Objects.toStringHelper(this).add(AppMeasurementSdk.ConditionalUserProperty.NAME, this.f4780b).add("options", this.f4781c).toString();
    }
}
