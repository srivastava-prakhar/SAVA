package j8;

import e8.b1;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b1 f5691a;

    static {
        String property;
        Object next;
        int i9 = x.f5699a;
        b1 b1VarB = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        Iterator itU = com.google.android.gms.internal.play_billing.a.u();
        o7.f.l(itU, "<this>");
        c8.d fVar = new c8.f(itU, 0);
        if (!(fVar instanceof c8.a)) {
            fVar = new c8.a(fVar);
        }
        List listJ0 = c8.e.j0(fVar);
        Iterator it = listJ0.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iC = ((p) next).c();
                do {
                    Object next2 = it.next();
                    int iC2 = ((p) next2).c();
                    if (iC < iC2) {
                        next = next2;
                        iC = iC2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        p pVar = (p) next;
        if (pVar != null) {
            try {
                b1VarB = pVar.b(listJ0);
            } catch (Throwable unused2) {
                pVar.a();
            }
            if (b1VarB != null) {
                f5691a = b1VarB;
                return;
            }
        }
        throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
    }
}
