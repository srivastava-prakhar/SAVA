package u0;

import android.graphics.Rect;
import java.util.Comparator;
import o0.h;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Comparator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Rect f7761n = new Rect();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f7762o = new Rect();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f7763p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final w5.d f7764q;

    public c(boolean z2, w5.d dVar) {
        this.f7763p = z2;
        this.f7764q = dVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f7764q.getClass();
        Rect rect = this.f7761n;
        ((h) obj).f(rect);
        Rect rect2 = this.f7762o;
        ((h) obj2).f(rect2);
        int i9 = rect.top;
        int i10 = rect2.top;
        if (i9 < i10) {
            return -1;
        }
        if (i9 > i10) {
            return 1;
        }
        int i11 = rect.left;
        int i12 = rect2.left;
        boolean z2 = this.f7763p;
        if (i11 < i12) {
            return z2 ? 1 : -1;
        }
        if (i11 > i12) {
            return z2 ? -1 : 1;
        }
        int i13 = rect.bottom;
        int i14 = rect2.bottom;
        if (i13 < i14) {
            return -1;
        }
        if (i13 > i14) {
            return 1;
        }
        int i15 = rect.right;
        int i16 = rect2.right;
        if (i15 < i16) {
            return z2 ? 1 : -1;
        }
        if (i15 > i16) {
            return z2 ? -1 : 1;
        }
        return 0;
    }
}
