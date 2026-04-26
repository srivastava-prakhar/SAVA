package p1;

import java.io.Closeable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class r implements t1.e, Closeable {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final TreeMap f6921v = new TreeMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile String f6922n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long[] f6923o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final double[] f6924p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String[] f6925q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final byte[][] f6926r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int[] f6927s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f6928t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f6929u;

    public r(int i9) {
        this.f6928t = i9;
        int i10 = i9 + 1;
        this.f6927s = new int[i10];
        this.f6923o = new long[i10];
        this.f6924p = new double[i10];
        this.f6925q = new String[i10];
        this.f6926r = new byte[i10][];
    }

    public static r c(int i9, String str) {
        TreeMap treeMap = f6921v;
        synchronized (treeMap) {
            try {
                Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i9));
                if (entryCeilingEntry == null) {
                    r rVar = new r(i9);
                    rVar.f6922n = str;
                    rVar.f6929u = i9;
                    return rVar;
                }
                treeMap.remove(entryCeilingEntry.getKey());
                r rVar2 = (r) entryCeilingEntry.getValue();
                rVar2.f6922n = str;
                rVar2.f6929u = i9;
                return rVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // t1.e
    public final String a() {
        return this.f6922n;
    }

    @Override // t1.e
    public final void b(u1.f fVar) {
        for (int i9 = 1; i9 <= this.f6929u; i9++) {
            int i10 = this.f6927s[i9];
            if (i10 == 1) {
                fVar.e(i9);
            } else if (i10 == 2) {
                fVar.c(i9, this.f6923o[i9]);
            } else if (i10 == 3) {
                fVar.b(i9, this.f6924p[i9]);
            } else if (i10 == 4) {
                fVar.f(i9, this.f6925q[i9]);
            } else if (i10 == 5) {
                fVar.a(i9, this.f6926r[i9]);
            }
        }
    }

    public final void e(int i9, long j9) {
        this.f6927s[i9] = 2;
        this.f6923o[i9] = j9;
    }

    public final void f(int i9) {
        this.f6927s[i9] = 1;
    }

    public final void g(int i9, String str) {
        this.f6927s[i9] = 4;
        this.f6925q[i9] = str;
    }

    public final void release() {
        TreeMap treeMap = f6921v;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.f6928t), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i9 = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i9;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
