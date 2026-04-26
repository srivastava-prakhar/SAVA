package k2;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.IBinder;
import android.util.Log;
import androidx.window.layout.adapter.sidecar.DistinctElementSidecarCallback;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import h2.q;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import k2.h;
import k2.j;
import k2.k;
import k2.m;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SidecarInterface f5748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f5749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f5750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f5751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f5752e;

    public m(Context context) {
        o7.f.l(context, "context");
        SidecarInterface sidecarInterfaceB = j.b(context);
        h hVar = new h();
        this.f5748a = sidecarInterfaceB;
        this.f5749b = hVar;
        this.f5750c = new LinkedHashMap();
        this.f5751d = new LinkedHashMap();
    }

    public final SidecarInterface d() {
        return this.f5748a;
    }

    public final q e(Activity activity) {
        SidecarDeviceState sidecarDeviceState;
        o7.f.l(activity, "activity");
        IBinder iBinderA = j.a(activity);
        if (iBinderA == null) {
            return new q(m7.n.f6182n);
        }
        SidecarInterface sidecarInterface = this.f5748a;
        SidecarWindowLayoutInfo windowLayoutInfo = sidecarInterface != null ? sidecarInterface.getWindowLayoutInfo(iBinderA) : null;
        if (sidecarInterface == null || (sidecarDeviceState = sidecarInterface.getDeviceState()) == null) {
            sidecarDeviceState = new SidecarDeviceState();
        }
        return this.f5749b.i(windowLayoutInfo, sidecarDeviceState);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(Activity activity) {
        o7.f.l(activity, "activity");
        IBinder iBinderA = j.a(activity);
        if (iBinderA == null) {
            return;
        }
        SidecarInterface sidecarInterface = this.f5748a;
        if (sidecarInterface != null) {
            sidecarInterface.onWindowLayoutChangeListenerRemoved(iBinderA);
        }
        LinkedHashMap linkedHashMap = this.f5751d;
        m0.a aVar = (m0.a) linkedHashMap.get(activity);
        if (aVar != null) {
            if (activity instanceof d0.k) {
                ((d0.k) activity).j(aVar);
            }
            linkedHashMap.remove(activity);
        }
        k kVar = this.f5752e;
        if (kVar != null) {
            kVar.b(activity);
        }
        LinkedHashMap linkedHashMap2 = this.f5750c;
        boolean z2 = linkedHashMap2.size() == 1;
        linkedHashMap2.remove(iBinderA);
        if (!z2 || sidecarInterface == null) {
            return;
        }
        sidecarInterface.onDeviceStateListenersChanged(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g(IBinder iBinder, final Activity activity) {
        LinkedHashMap linkedHashMap = this.f5750c;
        linkedHashMap.put(iBinder, activity);
        SidecarInterface sidecarInterface = this.f5748a;
        if (sidecarInterface != null) {
            sidecarInterface.onWindowLayoutChangeListenerAdded(iBinder);
        }
        if (linkedHashMap.size() == 1 && sidecarInterface != null) {
            sidecarInterface.onDeviceStateListenersChanged(false);
        }
        k kVar = this.f5752e;
        if (kVar != null) {
            kVar.a(activity, e(activity));
        }
        LinkedHashMap linkedHashMap2 = this.f5751d;
        if (linkedHashMap2.get(activity) == null && (activity instanceof d0.k)) {
            m0.a aVar = new m0.a() { // from class: k2.i
                @Override // m0.a
                public final void accept(Object obj) {
                    m mVar = this.f5741a;
                    k kVar2 = mVar.f5752e;
                    if (kVar2 != null) {
                        Activity activity2 = activity;
                        kVar2.a(activity2, mVar.e(activity2));
                    }
                }
            };
            linkedHashMap2.put(activity, aVar);
            ((d0.k) activity).g(aVar);
        }
    }

    public final void h(n nVar) {
        this.f5752e = new k(nVar);
        SidecarInterface sidecarInterface = this.f5748a;
        if (sidecarInterface != null) {
            sidecarInterface.setSidecarCallback(new DistinctElementSidecarCallback(this.f5749b, new SidecarInterface.SidecarCallback() { // from class: androidx.window.layout.adapter.sidecar.SidecarCompat$TranslatingCallback
                public void onDeviceStateChanged(SidecarDeviceState sidecarDeviceState) {
                    SidecarInterface sidecarInterfaceD;
                    f.l(sidecarDeviceState, "newDeviceState");
                    Collection<Activity> collectionValues = this.f2254a.f5750c.values();
                    m mVar = this.f2254a;
                    for (Activity activity : collectionValues) {
                        IBinder iBinderA = j.a(activity);
                        SidecarWindowLayoutInfo windowLayoutInfo = null;
                        if (iBinderA != null && (sidecarInterfaceD = mVar.d()) != null) {
                            windowLayoutInfo = sidecarInterfaceD.getWindowLayoutInfo(iBinderA);
                        }
                        k kVar = mVar.f5752e;
                        if (kVar != null) {
                            kVar.a(activity, mVar.f5749b.i(windowLayoutInfo, sidecarDeviceState));
                        }
                    }
                }

                public void onWindowLayoutChanged(IBinder iBinder, SidecarWindowLayoutInfo sidecarWindowLayoutInfo) {
                    SidecarDeviceState sidecarDeviceState;
                    f.l(iBinder, "windowToken");
                    f.l(sidecarWindowLayoutInfo, "newLayout");
                    Activity activity = (Activity) this.f2254a.f5750c.get(iBinder);
                    if (activity == null) {
                        Log.w("SidecarCompat", "Unable to resolve activity from window token. Missing a call to #onWindowLayoutChangeListenerAdded()?");
                        return;
                    }
                    h hVar = this.f2254a.f5749b;
                    SidecarInterface sidecarInterfaceD = this.f2254a.d();
                    if (sidecarInterfaceD == null || (sidecarDeviceState = sidecarInterfaceD.getDeviceState()) == null) {
                        sidecarDeviceState = new SidecarDeviceState();
                    }
                    q qVarI = hVar.i(sidecarWindowLayoutInfo, sidecarDeviceState);
                    k kVar = this.f2254a.f5752e;
                    if (kVar != null) {
                        kVar.a(activity, qVarI);
                    }
                }
            }));
        }
    }

    public final boolean i() {
        Class<?> cls;
        Class<?> cls2;
        Class<?> cls3;
        Class<?> cls4;
        try {
            SidecarInterface sidecarInterface = this.f5748a;
            Method method = (sidecarInterface == null || (cls4 = sidecarInterface.getClass()) == null) ? null : cls4.getMethod("setSidecarCallback", SidecarInterface.SidecarCallback.class);
            Class<?> returnType = method != null ? method.getReturnType() : null;
            Class cls5 = Void.TYPE;
            if (!o7.f.e(returnType, cls5)) {
                throw new NoSuchMethodException("Illegal return type for 'setSidecarCallback': " + returnType);
            }
            SidecarInterface sidecarInterface2 = this.f5748a;
            if (sidecarInterface2 != null) {
                sidecarInterface2.getDeviceState();
            }
            SidecarInterface sidecarInterface3 = this.f5748a;
            if (sidecarInterface3 != null) {
                sidecarInterface3.onDeviceStateListenersChanged(true);
            }
            SidecarInterface sidecarInterface4 = this.f5748a;
            Method method2 = (sidecarInterface4 == null || (cls3 = sidecarInterface4.getClass()) == null) ? null : cls3.getMethod("getWindowLayoutInfo", IBinder.class);
            Class<?> returnType2 = method2 != null ? method2.getReturnType() : null;
            if (!o7.f.e(returnType2, SidecarWindowLayoutInfo.class)) {
                throw new NoSuchMethodException("Illegal return type for 'getWindowLayoutInfo': " + returnType2);
            }
            SidecarInterface sidecarInterface5 = this.f5748a;
            Method method3 = (sidecarInterface5 == null || (cls2 = sidecarInterface5.getClass()) == null) ? null : cls2.getMethod("onWindowLayoutChangeListenerAdded", IBinder.class);
            Class<?> returnType3 = method3 != null ? method3.getReturnType() : null;
            if (!o7.f.e(returnType3, cls5)) {
                throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerAdded': " + returnType3);
            }
            SidecarInterface sidecarInterface6 = this.f5748a;
            Method method4 = (sidecarInterface6 == null || (cls = sidecarInterface6.getClass()) == null) ? null : cls.getMethod("onWindowLayoutChangeListenerRemoved", IBinder.class);
            Class<?> returnType4 = method4 != null ? method4.getReturnType() : null;
            if (!o7.f.e(returnType4, cls5)) {
                throw new NoSuchMethodException("Illegal return type for 'onWindowLayoutChangeListenerRemoved': " + returnType4);
            }
            SidecarDeviceState sidecarDeviceState = new SidecarDeviceState();
            try {
                sidecarDeviceState.posture = 3;
            } catch (NoSuchFieldError unused) {
                SidecarDeviceState.class.getMethod("setPosture", Integer.TYPE).invoke(sidecarDeviceState, 3);
                Object objInvoke = SidecarDeviceState.class.getMethod("getPosture", new Class[0]).invoke(sidecarDeviceState, new Object[0]);
                o7.f.j(objInvoke, "null cannot be cast to non-null type kotlin.Int");
                if (((Integer) objInvoke).intValue() != 3) {
                    throw new Exception("Invalid device posture getter/setter");
                }
            }
            SidecarDisplayFeature sidecarDisplayFeature = new SidecarDisplayFeature();
            Rect rect = sidecarDisplayFeature.getRect();
            o7.f.k(rect, "getRect(...)");
            sidecarDisplayFeature.setRect(rect);
            sidecarDisplayFeature.getType();
            sidecarDisplayFeature.setType(1);
            SidecarWindowLayoutInfo sidecarWindowLayoutInfo = new SidecarWindowLayoutInfo();
            try {
                List list = sidecarWindowLayoutInfo.displayFeatures;
                return true;
            } catch (NoSuchFieldError unused2) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(sidecarDisplayFeature);
                SidecarWindowLayoutInfo.class.getMethod("setDisplayFeatures", List.class).invoke(sidecarWindowLayoutInfo, arrayList);
                Object objInvoke2 = SidecarWindowLayoutInfo.class.getMethod("getDisplayFeatures", new Class[0]).invoke(sidecarWindowLayoutInfo, new Object[0]);
                o7.f.j(objInvoke2, "null cannot be cast to non-null type kotlin.collections.List<androidx.window.sidecar.SidecarDisplayFeature>");
                if (o7.f.e(arrayList, (List) objInvoke2)) {
                    return true;
                }
                throw new Exception("Invalid display feature getter/setter");
            }
        } catch (Throwable unused3) {
            return false;
        }
    }
}
