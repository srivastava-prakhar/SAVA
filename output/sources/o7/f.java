package o7;

import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import androidx.fragment.app.y;
import androidx.graphics.shapes.RoundedPolygon;
import androidx.lifecycle.l0;
import androidx.lifecycle.p;
import androidx.recyclerview.widget.c0;
import androidx.recyclerview.widget.j1;
import com.signallab.lib.utils.FileUtil;
import e8.a1;
import e8.b0;
import e8.b1;
import e8.d0;
import e8.f0;
import e8.g0;
import e8.g1;
import e8.l1;
import e8.m1;
import e8.r0;
import e8.s0;
import e8.u;
import e8.u0;
import e8.v0;
import e8.w;
import e8.w0;
import e8.x;
import i8.r;
import j8.q;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.spi.AbstractInterruptibleChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import kotlinx.coroutines.CoroutineScope;
import n0.d1;
import v7.o;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f6858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f6859b;

    public static final boolean C(l lVar) {
        return ((Boolean) lVar.j(Boolean.FALSE, new c(2))).booleanValue();
    }

    public static int D(int i9) {
        if (i9 == 1) {
            return 0;
        }
        if (i9 == 2) {
            return 1;
        }
        if (i9 == 4) {
            return 2;
        }
        if (i9 == 8) {
            return 3;
        }
        if (i9 == 16) {
            return 4;
        }
        if (i9 == 32) {
            return 5;
        }
        if (i9 == 64) {
            return 6;
        }
        if (i9 == 128) {
            return 7;
        }
        if (i9 == 256) {
            return 8;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("type needs to be >= FIRST and <= LAST, type=", i9));
    }

    public static e E(e eVar) {
        e eVarIntercepted;
        l(eVar, "<this>");
        q7.c cVar = eVar instanceof q7.c ? (q7.c) eVar : null;
        return (cVar == null || (eVarIntercepted = cVar.intercepted()) == null) ? eVar : eVarIntercepted;
    }

    public static final g0 F(s0 s0Var, boolean z2, w0 w0Var) {
        if (s0Var instanceof a1) {
            return ((a1) s0Var).I(z2, w0Var);
        }
        boolean zK = w0Var.k();
        v0 v0Var = new v0(1, w0Var, w0.class, "invoke", "invoke(Ljava/lang/Throwable;)V");
        a1 a1Var = (a1) s0Var;
        a1Var.getClass();
        return a1Var.I(z2, zK ? new r0(v0Var) : new e8.j(v0Var, 2));
    }

    public static boolean G() {
        try {
            if (f6859b == null) {
                return Trace.isEnabled();
            }
        } catch (NoClassDefFoundError | NoSuchMethodError unused) {
        }
        try {
            if (f6859b == null) {
                f6858a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                f6859b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) f6859b.invoke(null, Long.valueOf(f6858a))).booleanValue();
        } catch (Exception e9) {
            if (!(e9 instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e9);
                return false;
            }
            Throwable cause = e9.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static g1 H(CoroutineScope coroutineScope, f8.c cVar, o oVar, int i9) {
        l lVar = cVar;
        if ((i9 & 1) != 0) {
            lVar = m.f6862n;
        }
        w wVar = w.f4530n;
        g1 g1Var = new g1(J(coroutineScope, lVar), true);
        g1Var.Z(wVar, g1Var, oVar);
        return g1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float I(o.o r7, o.o r8, float r9) {
        /*
            java.lang.String r0 = "xValues"
            l(r7, r0)
            java.lang.String r0 = "yValues"
            l(r8, r0)
            r0 = 0
            int r0 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r0 > 0) goto L94
            r0 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r1 > 0) goto L94
            r1 = 0
            int r2 = r7.f6648b
            a8.c r1 = a0(r1, r2)
            java.util.Iterator r1 = r1.iterator()
        L20:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L8c
            r2 = r1
            a8.b r2 = (a8.b) r2
            int r2 = r2.b()
            float r3 = r7.c(r2)
            int r4 = r2 + 1
            int r5 = r7.f6648b
            int r5 = r4 % r5
            float r5 = r7.c(r5)
            int r6 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r6 < 0) goto L48
            int r3 = (r3 > r9 ? 1 : (r3 == r9 ? 0 : -1))
            if (r3 > 0) goto L20
            int r3 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r3 > 0) goto L20
            goto L50
        L48:
            int r3 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r3 >= 0) goto L50
            int r3 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r3 > 0) goto L20
        L50:
            int r1 = r7.f6648b
            int r4 = r4 % r1
            float r1 = r7.c(r4)
            float r3 = r7.c(r2)
            float r1 = r1 - r3
            float r1 = d1.m.d(r1, r0)
            float r3 = r8.c(r4)
            float r4 = r8.c(r2)
            float r3 = r3 - r4
            float r3 = d1.m.d(r3, r0)
            r4 = 981668463(0x3a83126f, float:0.001)
            int r4 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r4 >= 0) goto L77
            r7 = 1056964608(0x3f000000, float:0.5)
            goto L81
        L77:
            float r7 = r7.c(r2)
            float r9 = r9 - r7
            float r7 = d1.m.d(r9, r0)
            float r7 = r7 / r1
        L81:
            float r8 = r8.c(r2)
            float r3 = r3 * r7
            float r3 = r3 + r8
            float r7 = d1.m.d(r3, r0)
            return r7
        L8c:
            java.util.NoSuchElementException r7 = new java.util.NoSuchElementException
            java.lang.String r8 = "Collection contains no element matching the predicate."
            r7.<init>(r8)
            throw r7
        L94:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Invalid progress: "
            r7.<init>(r8)
            r7.append(r9)
            java.lang.String r7 = r7.toString()
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            java.lang.String r7 = r7.toString()
            r8.<init>(r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.f.I(o.o, o.o, float):float");
    }

    public static final l J(CoroutineScope coroutineScope, l lVar) {
        l lVarY = y(coroutineScope.getCoroutineContext(), lVar, true);
        k8.e eVar = f0.f4487a;
        return (lVarY == eVar || lVarY.h(g.f6860n) != null) ? lVarY : lVarY.m(eVar);
    }

    public static boolean M(ViewParent viewParent, View view, float f9, float f10, boolean z2) {
        try {
            return d1.a(viewParent, view, f9, f10, z2);
        } catch (AbstractMethodError e9) {
            Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedFling", e9);
            return false;
        }
    }

    public static boolean N(ViewParent viewParent, View view, float f9, float f10) {
        try {
            return d1.b(viewParent, view, f9, f10);
        } catch (AbstractMethodError e9) {
            Log.e("ViewParentCompat", "ViewParent " + viewParent + " does not implement interface method onNestedPreFling", e9);
            return false;
        }
    }

    public static final Object S(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static byte[] T(InputStream inputStream, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        int i10 = 0;
        while (i10 < i9) {
            int i11 = inputStream.read(bArr, i10, i9 - i10);
            if (i11 < 0) {
                throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.f("Not enough bytes to read: ", i9));
            }
            i10 += i11;
        }
        return bArr;
    }

    public static byte[] U(FileInputStream fileInputStream, int i9, int i10) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i10];
            byte[] bArr2 = new byte[2048];
            int i11 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i11 < i9) {
                int i12 = fileInputStream.read(bArr2);
                if (i12 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i9 + " bytes");
                }
                inflater.setInput(bArr2, 0, i12);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i10 - iInflate);
                    i11 += i12;
                } catch (DataFormatException e9) {
                    throw new IllegalStateException(e9.getMessage());
                }
            }
            if (i11 == i9) {
                if (inflater.finished()) {
                    return bArr;
                }
                throw new IllegalStateException("Inflater did not finish");
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i9 + " actual=" + i11);
        } finally {
            inflater.end();
        }
    }

    public static long V(InputStream inputStream, int i9) throws IOException {
        byte[] bArrT = T(inputStream, i9);
        long j9 = 0;
        for (int i10 = 0; i10 < i9; i10++) {
            j9 += ((long) (bArrT[i10] & 255)) << (i10 * 8);
        }
        return j9;
    }

    public static int W(File file) throws IOException {
        AbstractInterruptibleChannel abstractInterruptibleChannel = null;
        try {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            FileChannel channel = new FileInputStream(file).getChannel();
            channel.tryLock(60L, 4L, true);
            channel.position(60L);
            if (channel.read(byteBufferAllocate) != 4) {
                throw new IOException("Bad database header, unable to read 4 bytes at offset 60");
            }
            byteBufferAllocate.rewind();
            int i9 = byteBufferAllocate.getInt();
            channel.close();
            return i9;
        } catch (Throwable th) {
            if (0 != 0) {
                abstractInterruptibleChannel.close();
            }
            throw th;
        }
    }

    public static void X(String str, RuntimeException runtimeException) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i9 = -1;
        for (int i10 = 0; i10 < length; i10++) {
            if (str.equals(stackTrace[i10].getClassName())) {
                i9 = i10;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i9 + 1, length));
    }

    public static void Y(String str) {
        y yVar = new y(com.google.android.gms.internal.play_billing.a.j("lateinit property ", str, " has not been initialized"));
        X(f.class.getName(), yVar);
        throw yVar;
    }

    public static final j8.c a(l lVar) {
        if (lVar.h(u.f4528o) == null) {
            lVar = lVar.m(new u0(null));
        }
        return new j8.c(lVar);
    }

    public static a8.c a0(int i9, int i10) {
        return i10 <= Integer.MIN_VALUE ? a8.c.f150q : new a8.c(i9, i10 - 1, 1);
    }

    public static final RoundedPolygon b(int i9, float f9, float f10, float f11, d1.c cVar, List list) {
        l(cVar, "rounding");
        float[] fArr = new float[i9 * 2];
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            long jG = m8.b.G(d1.m.e(f9, (d1.m.f4234b / i9) * 2 * i11), o.i.a(f10, f11));
            int i12 = i10 + 1;
            fArr[i10] = m8.b.w(jG);
            i10 += 2;
            fArr[i12] = m8.b.x(jG);
        }
        return c(fArr, cVar, list, f10, f11);
    }

    public static final l1 b0(e eVar, l lVar, Object obj) {
        l1 l1Var = null;
        if (!(eVar instanceof q7.d)) {
            return null;
        }
        if (lVar.h(m1.f4510n) != null) {
            q7.d callerFrame = (q7.d) eVar;
            while (true) {
                if ((callerFrame instanceof d0) || (callerFrame = callerFrame.getCallerFrame()) == null) {
                    break;
                }
                if (callerFrame instanceof l1) {
                    l1Var = (l1) callerFrame;
                    break;
                }
            }
            if (l1Var != null) {
                l1Var.b0(lVar, obj);
            }
        }
        return l1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.graphics.shapes.RoundedPolygon c(float[] r36, d1.c r37, java.util.List r38, float r39, float r40) {
        /*
            Method dump skipped, instruction units count: 1237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.f.c(float[], d1.c, java.util.List, float, float):androidx.graphics.shapes.RoundedPolygon");
    }

    public static final void c0(o.o oVar) {
        l(oVar, "p");
        Boolean boolValueOf = Boolean.TRUE;
        float[] fArr = oVar.f6647a;
        int i9 = oVar.f6648b;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            boolean z2 = true;
            if (i11 >= i9) {
                break;
            }
            float f9 = fArr[i11];
            if (!boolValueOf.booleanValue() || 0.0f > f9 || f9 > 1.0f) {
                z2 = false;
            }
            boolValueOf = Boolean.valueOf(z2);
            i11++;
        }
        if (!boolValueOf.booleanValue()) {
            throw new IllegalArgumentException("FloatMapping - Progress outside of range: ".concat(o.o.e(oVar, null, null, 31)).toString());
        }
        Iterable iterableA0 = a0(1, oVar.f6648b);
        if ((iterableA0 instanceof Collection) && ((Collection) iterableA0).isEmpty()) {
            return;
        }
        Iterator it = iterableA0.iterator();
        while (((a8.b) it).f148p) {
            int iB = ((a8.b) it).b();
            if (oVar.c(iB) < oVar.c(iB - 1) && (i10 = i10 + 1) < 0) {
                throw new ArithmeticException("Count overflow has happened.");
            }
        }
        if (i10 > 1) {
            throw new IllegalArgumentException("FloatMapping - Progress wraps more than once: ".concat(o.o.e(oVar, null, null, 31)).toString());
        }
    }

    public static final Object d0(p pVar, androidx.lifecycle.o oVar, o oVar2, e eVar) {
        k8.e eVar2 = f0.f4487a;
        return e0(eVar, ((f8.c) q.f5691a).f4656s, new l0(pVar, oVar, oVar2, null));
    }

    public static boolean e(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public static final Object e0(e eVar, l lVar, o oVar) throws Throwable {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        l context = eVar.getContext();
        l lVarM = !C(lVar) ? context.m(lVar) : y(context, lVar, false);
        s0 s0Var = (s0) lVarM.h(u.f4528o);
        if (s0Var != null && !s0Var.a()) {
            throw ((a1) s0Var).A();
        }
        if (lVarM == context) {
            j8.u uVar = new j8.u(eVar, lVarM);
            return j8.a.i(uVar, uVar, oVar);
        }
        g gVar = g.f6860n;
        if (e(lVarM.h(gVar), context.h(gVar))) {
            l1 l1Var = new l1(eVar, lVarM);
            l lVar2 = l1Var.f4479p;
            Object objM = j8.a.m(lVar2, null);
            try {
                return j8.a.i(l1Var, l1Var, oVar);
            } finally {
                j8.a.f(lVar2, objM);
            }
        }
        d0 d0Var = new d0(eVar, lVarM);
        j8.a.h(d0Var, d0Var, oVar);
        do {
            atomicIntegerFieldUpdater = d0.f4484r;
            int i9 = atomicIntegerFieldUpdater.get(d0Var);
            if (i9 != 0) {
                if (i9 != 2) {
                    throw new IllegalStateException("Already suspended".toString());
                }
                Object objD = x.D(a1.f4480n.get(d0Var));
                if (objD instanceof e8.q) {
                    throw ((e8.q) objD).f4520a;
                }
                return objD;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(d0Var, 0, 1));
        return p7.a.f7019n;
    }

    public static q.l f(b0 b0Var) {
        return i6.b.n(new j1.a(0, b0Var, "Deferred.asListenableFuture"));
    }

    public static final Object f0(l lVar, Object obj, Object obj2, o oVar, e eVar) {
        Object objInvoke;
        Object objM = j8.a.m(lVar, obj2);
        try {
            r rVar = new r(eVar, lVar);
            if (oVar instanceof q7.a) {
                i.c(2, oVar);
                objInvoke = oVar.invoke(obj, rVar);
            } else {
                objInvoke = g0(obj, rVar, oVar);
            }
            j8.a.f(lVar, objM);
            if (objInvoke == p7.a.f7019n) {
                l(eVar, "frame");
            }
            return objInvoke;
        } catch (Throwable th) {
            j8.a.f(lVar, objM);
            throw th;
        }
    }

    public static b0 g(j8.c cVar, o oVar) {
        m mVar = m.f6862n;
        w wVar = w.f4530n;
        b0 b0Var = new b0(J(cVar, mVar), true);
        b0Var.Z(wVar, b0Var, oVar);
        return b0Var;
    }

    public static Object g0(Object obj, e eVar, o oVar) {
        l(oVar, "<this>");
        l context = eVar.getContext();
        Object dVar = context == m.f6862n ? new p7.d(eVar) : new p7.e(eVar, context);
        i.c(2, oVar);
        return oVar.invoke(obj, dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v0, types: [h2.n, v7.a] */
    /* JADX WARN: Type inference failed for: r5v1, types: [v7.a] */
    /* JADX WARN: Type inference failed for: r5v4, types: [v7.a] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(g8.t r4, h2.n r5, o7.e r6) {
        /*
            boolean r0 = r6 instanceof g8.q
            if (r0 == 0) goto L13
            r0 = r6
            g8.q r0 = (g8.q) r0
            int r1 = r0.f4910p
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f4910p = r1
            goto L18
        L13:
            g8.q r0 = new g8.q
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f4909o
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f4910p
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            v7.a r5 = r0.f4908n
            g5.b.K(r6)     // Catch: java.lang.Throwable -> L29
            goto L66
        L29:
            r4 = move-exception
            goto L6c
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            g5.b.K(r6)
            o7.l r6 = r0.getContext()
            e8.u r2 = e8.u.f4528o
            o7.j r6 = r6.h(r2)
            if (r6 != r4) goto L70
            r0.getClass()     // Catch: java.lang.Throwable -> L29
            r0.f4908n = r5     // Catch: java.lang.Throwable -> L29
            r0.f4910p = r3     // Catch: java.lang.Throwable -> L29
            e8.h r6 = new e8.h     // Catch: java.lang.Throwable -> L29
            o7.e r0 = E(r0)     // Catch: java.lang.Throwable -> L29
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> L29
            r6.r()     // Catch: java.lang.Throwable -> L29
            g8.r r0 = new g8.r     // Catch: java.lang.Throwable -> L29
            r0.<init>(r6)     // Catch: java.lang.Throwable -> L29
            g8.s r4 = (g8.s) r4     // Catch: java.lang.Throwable -> L29
            r4.p(r0)     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r6.q()     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L66
            return r1
        L66:
            r5.invoke()
            l7.i r4 = l7.i.f5982a
            return r4
        L6c:
            r5.invoke()
            throw r4
        L70:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "awaitClose() can only be invoked from the producer context"
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.f.h(g8.t, h2.n, o7.e):java.lang.Object");
    }

    public static void h0(ByteArrayOutputStream byteArrayOutputStream, long j9, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        for (int i10 = 0; i10 < i9; i10++) {
            bArr[i10] = (byte) ((j9 >> (i10 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void i(Object obj) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        X(f.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static void i0(ByteArrayOutputStream byteArrayOutputStream, int i9) throws IOException {
        h0(byteArrayOutputStream, i9, 2);
    }

    public static void j(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str);
        X(f.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static void k(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str.concat(" must not be null"));
        X(f.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static void l(Object obj, String str) {
        if (obj == null) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = f.class.getName();
            int i9 = 0;
            while (!stackTrace[i9].getClassName().equals(name)) {
                i9++;
            }
            while (stackTrace[i9].getClassName().equals(name)) {
                i9++;
            }
            StackTraceElement stackTraceElement = stackTrace[i9];
            NullPointerException nullPointerException = new NullPointerException("Parameter specified as non-null is null: method " + stackTraceElement.getClassName() + FileUtil.FILE_EXTENSION_SEPARATOR + stackTraceElement.getMethodName() + ", parameter " + str);
            X(f.class.getName(), nullPointerException);
            throw nullPointerException;
        }
    }

    public static final void o(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                g5.b.a(th, th2);
            }
        }
    }

    public static byte[] p(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    public static int q(j1 j1Var, c0 c0Var, View view, View view2, androidx.recyclerview.widget.u0 u0Var, boolean z2) {
        if (u0Var.getChildCount() == 0 || j1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z2) {
            return Math.abs(u0Var.getPosition(view) - u0Var.getPosition(view2)) + 1;
        }
        return Math.min(c0Var.i(), c0Var.b(view2) - c0Var.e(view));
    }

    public static int r(j1 j1Var, c0 c0Var, View view, View view2, androidx.recyclerview.widget.u0 u0Var, boolean z2, boolean z8) {
        if (u0Var.getChildCount() == 0 || j1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z8 ? Math.max(0, (j1Var.b() - Math.max(u0Var.getPosition(view), u0Var.getPosition(view2))) - 1) : Math.max(0, Math.min(u0Var.getPosition(view), u0Var.getPosition(view2)));
        if (z2) {
            return Math.round((iMax * (Math.abs(c0Var.b(view2) - c0Var.e(view)) / (Math.abs(u0Var.getPosition(view) - u0Var.getPosition(view2)) + 1))) + (c0Var.h() - c0Var.e(view)));
        }
        return iMax;
    }

    public static int s(j1 j1Var, c0 c0Var, View view, View view2, androidx.recyclerview.widget.u0 u0Var, boolean z2) {
        if (u0Var.getChildCount() == 0 || j1Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z2) {
            return j1Var.b();
        }
        return (int) (((c0Var.b(view2) - c0Var.e(view)) / (Math.abs(u0Var.getPosition(view) - u0Var.getPosition(view2)) + 1)) * j1Var.b());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static e t(Object obj, e eVar, o oVar) {
        l(oVar, "<this>");
        l(eVar, "completion");
        if (oVar instanceof q7.a) {
            return ((q7.a) oVar).create(obj, eVar);
        }
        l context = eVar.getContext();
        return context == m.f6862n ? new p7.b(obj, eVar, oVar) : new p7.c(eVar, context, oVar, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList u(n7.c cVar, n7.c cVar2) {
        l(cVar, "f1");
        l(cVar2, "f2");
        Iterator it = new a8.c(0, cVar2.a() - 1, 1).iterator();
        a8.b bVar = (a8.b) it;
        if (!bVar.f148p) {
            throw new NoSuchElementException();
        }
        a8.b bVar2 = (a8.b) it;
        int iB = bVar2.b();
        if (bVar.f148p) {
            float fW = w(((d1.k) cVar.get(0)).f4223b, ((d1.k) cVar2.get(iB)).f4223b);
            do {
                int iB2 = bVar2.b();
                float fW2 = w(((d1.k) cVar.get(0)).f4223b, ((d1.k) cVar2.get(iB2)).f4223b);
                if (Float.compare(fW, fW2) > 0) {
                    iB = iB2;
                    fW = fW2;
                }
            } while (bVar.f148p);
        }
        int iA = cVar.a();
        int iA2 = cVar2.a();
        ArrayList arrayListA = g5.b.A(cVar2.get(iB));
        int i9 = iB;
        for (int i10 = 1; i10 < iA; i10++) {
            int i11 = iB - (iA - i10);
            if (i11 <= i9) {
                i11 += iA2;
            }
            Iterator it2 = new a8.c(i9 + 1, i11, 1).iterator();
            a8.b bVar3 = (a8.b) it2;
            if (!bVar3.f148p) {
                throw new NoSuchElementException();
            }
            a8.b bVar4 = (a8.b) it2;
            int iB3 = bVar4.b();
            if (bVar3.f148p) {
                float fW3 = w(((d1.k) cVar.get(i10)).f4223b, ((d1.k) cVar2.get(iB3 % iA2)).f4223b);
                do {
                    int iB4 = bVar4.b();
                    float fW4 = w(((d1.k) cVar.get(i10)).f4223b, ((d1.k) cVar2.get(iB4 % iA2)).f4223b);
                    if (Float.compare(fW3, fW4) > 0) {
                        iB3 = iB4;
                        fW3 = fW4;
                    }
                } while (bVar3.f148p);
            }
            i9 = iB3;
            arrayListA.add(cVar2.get(i9 % iA2));
        }
        return arrayListA;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076 A[Catch: all -> 0x0035, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0059, B:29:0x006e, B:31:0x0076, B:33:0x007c, B:35:0x0082, B:38:0x0093, B:39:0x009b, B:40:0x009c, B:41:0x00a7, B:20:0x0048, B:24:0x0053), top: B:60:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0090 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object v(h8.h r8, g8.s r9, boolean r10, o7.e r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.f.v(h8.h, g8.s, boolean, o7.e):java.lang.Object");
    }

    public static final float w(d1.h hVar, d1.h hVar2) {
        l(hVar, "f1");
        l(hVar2, "f2");
        if ((hVar instanceof d1.f) && (hVar2 instanceof d1.f) && ((d1.f) hVar).f4212d != ((d1.f) hVar2).f4212d) {
            return Float.MAX_VALUE;
        }
        List list = hVar.f4213a;
        float fA = (((d1.d) m7.l.X(list)).a() + ((d1.d) m7.l.T(list)).f4207a[0]) / 2.0f;
        float fB = (((d1.d) m7.l.X(list)).b() + ((d1.d) m7.l.T(list)).f4207a[1]) / 2.0f;
        List list2 = hVar2.f4213a;
        float fA2 = (((d1.d) m7.l.X(list2)).a() + ((d1.d) m7.l.T(list2)).f4207a[0]) / 2.0f;
        float f9 = fA - fA2;
        float fB2 = fB - ((((d1.d) m7.l.X(list2)).b() + ((d1.d) m7.l.T(list2)).f4207a[1]) / 2.0f);
        return (fB2 * fB2) + (f9 * f9);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object x(v0.v r4, o7.e r5) {
        /*
            boolean r0 = r5 instanceof h8.w
            if (r0 == 0) goto L13
            r0 = r5
            h8.w r0 = (h8.w) r0
            int r1 = r0.f5365q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f5365q = r1
            goto L18
        L13:
            h8.w r0 = new h8.w
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.f5364p
            p7.a r1 = p7.a.f7019n
            int r2 = r0.f5365q
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            h8.v r4 = r0.f5363o
            w7.q r0 = r0.f5362n
            g5.b.K(r5)     // Catch: i8.a -> L2b
            goto L59
        L2b:
            r5 = move-exception
            goto L55
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            g5.b.K(r5)
            w7.q r5 = new w7.q
            r5.<init>()
            h8.v r2 = new h8.v
            r2.<init>(r5)
            r0.f5362n = r5     // Catch: i8.a -> L51
            r0.f5363o = r2     // Catch: i8.a -> L51
            r0.f5365q = r3     // Catch: i8.a -> L51
            java.lang.Object r4 = r4.a(r2, r0)     // Catch: i8.a -> L51
            if (r4 != r1) goto L4f
            goto L5b
        L4f:
            r0 = r5
            goto L59
        L51:
            r4 = move-exception
            r0 = r5
            r5 = r4
            r4 = r2
        L55:
            java.lang.Object r1 = r5.f5491n
            if (r1 != r4) goto L5c
        L59:
            java.lang.Object r1 = r0.f8353n
        L5b:
            return r1
        L5c:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: o7.f.x(v0.v, o7.e):java.lang.Object");
    }

    public static final l y(l lVar, l lVar2, boolean z2) {
        boolean zC = C(lVar);
        boolean zC2 = C(lVar2);
        if (!zC && !zC2) {
            return lVar.m(lVar2);
        }
        m mVar = m.f6862n;
        l lVar3 = (l) lVar.j(mVar, new e8.r());
        Object objJ = lVar2;
        if (zC2) {
            objJ = lVar2.j(mVar, new c(3));
        }
        return lVar3.m((l) objJ);
    }

    public static /* synthetic */ h8.g z(i8.j jVar, b1 b1Var, int i9, g8.a aVar, int i10) {
        l lVar = b1Var;
        if ((i10 & 1) != 0) {
            lVar = m.f6862n;
        }
        if ((i10 & 2) != 0) {
            i9 = -3;
        }
        if ((i10 & 4) != 0) {
            aVar = g8.a.f4858n;
        }
        return jVar.b(lVar, i9, aVar);
    }

    public int A(View view) {
        return 0;
    }

    public int B() {
        return 0;
    }

    public abstract void P(int i9);

    public abstract void Q(View view, int i9, int i10);

    public abstract void R(View view, float f9, float f10);

    public abstract boolean Z(View view, int i9);

    public abstract int m(View view, int i9);

    public abstract int n(View view, int i9);

    public void L(int i9) {
    }

    public void K(int i9, int i10) {
    }

    public void O(View view, int i9) {
    }
}
