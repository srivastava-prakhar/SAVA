package o7;

import android.animation.ObjectAnimator;
import android.os.Build;
import android.util.Log;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.webkit.WebView;
import com.android.billingclient.api.x;
import com.google.android.gms.common.api.Api;
import e8.e0;
import e8.l1;
import e8.q;
import e8.u;
import e8.v;
import g8.p;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i {
    public static g8.e a(int i9, g8.a aVar, int i10) {
        g8.e pVar;
        int i11 = i10 & 2;
        g8.a aVar2 = g8.a.f4858n;
        if (i11 != 0) {
            aVar = aVar2;
        }
        if (i9 != -2) {
            if (i9 == -1) {
                if (aVar == aVar2) {
                    return new p(1, g8.a.f4859o, null);
                }
                throw new IllegalArgumentException("CONFLATED capacity cannot be used with non-default onBufferOverflow".toString());
            }
            if (i9 != 0) {
                return i9 != Integer.MAX_VALUE ? aVar == aVar2 ? new g8.e(i9, null) : new p(i9, aVar, null) : new g8.e(Api.BaseClientBuilder.API_PRIORITY_OTHER, null);
            }
            pVar = aVar == aVar2 ? new g8.e(0, null) : new p(1, aVar, null);
        } else if (aVar == aVar2) {
            g8.i.f4902g.getClass();
            pVar = new g8.e(g8.h.f4901b, null);
        } else {
            pVar = new p(1, aVar, null);
        }
        return pVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(h8.c0 r4, v7.p r5, java.lang.Throwable r6, o7.e r7) {
        /*
            boolean r0 = r7 instanceof h8.k
            if (r0 == 0) goto L13
            r0 = r7
            h8.k r0 = (h8.k) r0
            int r1 = r0.f5323p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5323p = r1
            goto L18
        L13:
            h8.k r0 = new h8.k
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f5322o
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f5323p
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Throwable r6 = r0.f5321n
            g5.b.K(r7)     // Catch: java.lang.Throwable -> L29
            goto L41
        L29:
            r4 = move-exception
            goto L44
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            g5.b.K(r7)
            r0.f5321n = r6     // Catch: java.lang.Throwable -> L29
            r0.f5323p = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r5.a(r4, r6, r0)     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L41
            goto L43
        L41:
            l7.i r1 = l7.i.f5982a
        L43:
            return r1
        L44:
            if (r6 == 0) goto L4b
            if (r6 == r4) goto L4b
            g5.b.a(r4, r6)
        L4b:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.i.b(h8.c0, v7.p, java.lang.Throwable, o7.e):java.lang.Object");
    }

    public static void c(int i9, Object obj) {
        if (obj == null || r(i9, obj)) {
            return;
        }
        x(obj, "kotlin.jvm.functions.Function" + i9);
        throw null;
    }

    public static final void d(int i9) {
        if (i9 < 1) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Expected positive parallelism level, but got ", i9).toString());
        }
    }

    public static void e(String str, String str2, Object obj) {
        String strN = n(str);
        if (Log.isLoggable(strN, 3)) {
            Log.d(strN, String.format(str2, obj));
        }
    }

    public static boolean f(Method method, Class cls) {
        f.l(cls, "clazz");
        return method.getReturnType().equals(cls);
    }

    public static boolean g(Method method, w7.d dVar) {
        Class clsA = dVar.a();
        f.j(clsA, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return f(method, clsA);
    }

    public static void h(String str, String str2, Exception exc) {
        String strN = n(str);
        if (Log.isLoggable(strN, 6)) {
            Log.e(strN, str2, exc);
        }
    }

    public static int i(int i9, int i10) {
        if (i10 < 0) {
            throw new AssertionError("cannot store more than MAX_VALUE elements");
        }
        int iHighestOneBit = i9 + (i9 >> 1) + 1;
        if (iHighestOneBit < i10) {
            iHighestOneBit = Integer.highestOneBit(i10 - 1) << 1;
        }
        return iHighestOneBit < 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : iHighestOneBit;
    }

    public static InvocationHandler j() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", new Class[0]);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, new Object[0]).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e9) {
                throw new RuntimeException(e9);
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", new Class[0]).invoke(null, new Object[0]);
    }

    public static j k(j jVar, k kVar) {
        f.l(kVar, "key");
        if (f.e(jVar.getKey(), kVar)) {
            return jVar;
        }
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class l(b8.b bVar) {
        f.l(bVar, "<this>");
        Class clsA = ((w7.c) bVar).a();
        if (!clsA.isPrimitive()) {
            return clsA;
        }
        String name = clsA.getName();
        switch (name.hashCode()) {
            case -1325958191:
                if (!name.equals("double")) {
                }
                break;
            case 104431:
                if (!name.equals("int")) {
                }
                break;
            case 3039496:
                if (!name.equals("byte")) {
                }
                break;
            case 3052374:
                if (!name.equals("char")) {
                }
                break;
            case 3327612:
                if (!name.equals("long")) {
                }
                break;
            case 3625364:
                if (!name.equals("void")) {
                }
                break;
            case 64711720:
                if (!name.equals("boolean")) {
                }
                break;
            case 97526364:
                if (!name.equals("float")) {
                }
                break;
            case 109413500:
                if (!name.equals("short")) {
                }
                break;
        }
        return clsA;
    }

    public static final e8.h m(e eVar) {
        e8.h hVar;
        e8.h hVar2;
        if (!(eVar instanceof j8.f)) {
            return new e8.h(1, eVar);
        }
        j8.f fVar = (j8.f) eVar;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = j8.f.f5665u;
            Object obj = atomicReferenceFieldUpdater.get(fVar);
            x xVar = j8.a.f5654c;
            hVar = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(fVar, xVar);
                hVar2 = null;
                break;
            }
            if (obj instanceof e8.h) {
                while (!atomicReferenceFieldUpdater.compareAndSet(fVar, obj, xVar)) {
                    if (atomicReferenceFieldUpdater.get(fVar) != obj) {
                        break;
                    }
                }
                hVar2 = (e8.h) obj;
                break loop0;
            }
            if (obj != xVar && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (hVar2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = e8.h.f4491t;
            Object obj2 = atomicReferenceFieldUpdater2.get(hVar2);
            if (!(obj2 instanceof e8.p) || ((e8.p) obj2).f4517d == null) {
                e8.h.f4490s.set(hVar2, 536870911);
                atomicReferenceFieldUpdater2.set(hVar2, e8.b.f4482a);
                hVar = hVar2;
            } else {
                hVar2.l();
            }
            if (hVar != null) {
                return hVar;
            }
        }
        return new e8.h(2, eVar);
    }

    public static String n(String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            return "TRuntime.".concat(str);
        }
        String strConcat = "TRuntime.".concat(str);
        return strConcat.length() > 23 ? strConcat.substring(0, 23) : strConcat;
    }

    public static final void o(l lVar, Throwable th) {
        try {
            v vVar = (v) lVar.h(u.f4527n);
            if (vVar != null) {
                ((f8.b) vVar).e(lVar, th);
            } else {
                p(lVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                g5.b.a(runtimeException, th);
                th = runtimeException;
            }
            p(lVar, th);
        }
    }

    public static final void p(l lVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = j8.d.f5663a.iterator();
        while (it.hasNext()) {
            try {
                ((f8.b) ((v) it.next())).e(lVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    g5.b.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            g5.b.a(th, new j8.e(lVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean q(int i9) {
        return i9 == 1 || i9 == 2;
    }

    public static boolean r(int i9, Object obj) {
        if (obj instanceof l7.a) {
            return (obj instanceof w7.g ? ((w7.g) obj).getArity() : obj instanceof v7.a ? 0 : obj instanceof Function1 ? 1 : obj instanceof o ? 2 : obj instanceof v7.p ? 3 : -1) == i9;
        }
        return false;
    }

    public static boolean s(Method method) {
        return Modifier.isPublic(method.getModifiers());
    }

    public static l t(j jVar, k kVar) {
        f.l(kVar, "key");
        return f.e(jVar.getKey(), kVar) ? m.f6862n : jVar;
    }

    public static void u(View view, float... fArr) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, fArr);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setRepeatMode(2);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        objectAnimatorOfFloat.start();
    }

    public static final Object v(Object obj) {
        return obj instanceof q ? g5.b.f(((q) obj).f4520a) : obj;
    }

    public static final void w(e0 e0Var, e eVar, boolean z2) {
        Object objG = e0Var.g();
        Throwable thD = e0Var.d(objG);
        Object objF = thD != null ? g5.b.f(thD) : e0Var.e(objG);
        if (!z2) {
            eVar.resumeWith(objF);
            return;
        }
        f.j(eVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        j8.f fVar = (j8.f) eVar;
        e eVar2 = fVar.f5667r;
        l context = eVar2.getContext();
        Object objM = j8.a.m(context, fVar.f5669t);
        l1 l1VarB0 = objM != j8.a.f5655d ? f.b0(eVar2, context, objM) : null;
        try {
            eVar2.resumeWith(objF);
        } finally {
            if (l1VarB0 == null || l1VarB0.a0()) {
                j8.a.f(context, objM);
            }
        }
    }

    public static void x(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        f.X(i.class.getName(), classCastException);
        throw classCastException;
    }

    public static final boolean y(String str, v7.a aVar) {
        f.l(str, "errorMessage");
        try {
            boolean zBooleanValue = ((Boolean) aVar.invoke()).booleanValue();
            if (!zBooleanValue) {
                Log.e("ReflectionGuard", str);
            }
            return zBooleanValue;
        } catch (ClassNotFoundException unused) {
            Log.e("ReflectionGuard", "ClassNotFound: ".concat(str));
            return false;
        } catch (NoSuchFieldException unused2) {
            Log.e("ReflectionGuard", "NoSuchField: ".concat(str));
            return false;
        } catch (NoSuchMethodException unused3) {
            Log.e("ReflectionGuard", "NoSuchMethod: ".concat(str));
            return false;
        }
    }
}
