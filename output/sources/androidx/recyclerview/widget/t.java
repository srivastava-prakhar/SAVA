package androidx.recyclerview.widget;

import android.os.Trace;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Runnable {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ThreadLocal f2005r = new ThreadLocal();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final q f2006s = new q();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f2007n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f2008o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f2009p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f2010q;

    public static m1 c(RecyclerView recyclerView, int i9, long j9) {
        int iH = recyclerView.f1767r.h();
        for (int i10 = 0; i10 < iH; i10++) {
            m1 m1VarI = RecyclerView.I(recyclerView.f1767r.g(i10));
            if (m1VarI.mPosition == i9 && !m1VarI.isInvalid()) {
                return null;
            }
        }
        c1 c1Var = recyclerView.f1761o;
        try {
            recyclerView.P();
            m1 m1VarJ = c1Var.j(j9, i9);
            if (m1VarJ != null) {
                if (!m1VarJ.isBound() || m1VarJ.isInvalid()) {
                    c1Var.a(m1VarJ, false);
                } else {
                    c1Var.g(m1VarJ.itemView);
                }
            }
            recyclerView.Q(false);
            return m1VarJ;
        } catch (Throwable th) {
            recyclerView.Q(false);
            throw th;
        }
    }

    public final void a(RecyclerView recyclerView, int i9, int i10) {
        if (recyclerView.E && this.f2008o == 0) {
            this.f2008o = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        r rVar = recyclerView.f1770s0;
        rVar.f1993a = i9;
        rVar.f1994b = i10;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(long r17) {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.t.b(long):void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            int i9 = j0.p.f5557a;
            Trace.beginSection("RV Prefetch");
            ArrayList arrayList = this.f2007n;
            if (arrayList.isEmpty()) {
                this.f2008o = 0L;
                Trace.endSection();
                return;
            }
            int size = arrayList.size();
            long jMax = 0;
            for (int i10 = 0; i10 < size; i10++) {
                RecyclerView recyclerView = (RecyclerView) arrayList.get(i10);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f2008o = 0L;
                Trace.endSection();
            } else {
                b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f2009p);
                this.f2008o = 0L;
                Trace.endSection();
            }
        } catch (Throwable th) {
            this.f2008o = 0L;
            int i11 = j0.p.f5557a;
            Trace.endSection();
            throw th;
        }
    }
}
