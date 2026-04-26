package h2;

import android.content.Context;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class j {
    static {
        l lVar = m.f5095a;
    }

    public static p a(Context context) {
        m.f5095a.getClass();
        o7.f.l(context, "context");
        i2.a aVar = (i2.a) l.f5093b.a();
        if (aVar == null) {
            k2.p pVar = k2.p.f5758c;
            if (k2.p.f5758c == null) {
                ReentrantLock reentrantLock = k2.p.f5759d;
                reentrantLock.lock();
                try {
                    if (k2.p.f5758c == null) {
                        k2.m mVar = null;
                        try {
                            e2.k kVarC = k2.j.c();
                            if (kVarC != null) {
                                e2.k kVar = e2.k.f4320s;
                                o7.f.l(kVar, "other");
                                Object objA = kVarC.f4325r.a();
                                o7.f.k(objA, "getValue(...)");
                                Object objA2 = kVar.f4325r.a();
                                o7.f.k(objA2, "getValue(...)");
                                if (((BigInteger) objA).compareTo((BigInteger) objA2) >= 0) {
                                    k2.m mVar2 = new k2.m(context);
                                    if (mVar2.i()) {
                                        mVar = mVar2;
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        k2.p.f5758c = new k2.p(mVar);
                    }
                } finally {
                    reentrantLock.unlock();
                }
            }
            aVar = k2.p.f5758c;
            o7.f.i(aVar);
        }
        b bVar = new b();
        q4.f fVar = new q4.f();
        e2.f.a();
        p pVar2 = new p(bVar, aVar, fVar);
        l.f5094c.getClass();
        return pVar2;
    }
}
