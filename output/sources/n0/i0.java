package n0;

import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class f6249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6251d;

    public i0(int i9, Class cls, int i10, int i11) {
        this.f6248a = i9;
        this.f6249b = cls;
        this.f6251d = i10;
        this.f6250c = i11;
    }

    public final Object a(View view) {
        if (Build.VERSION.SDK_INT < this.f6250c) {
            Object tag = view.getTag(this.f6248a);
            if (this.f6249b.isInstance(tag)) {
                return tag;
            }
            return null;
        }
        int i9 = ((g0) this).f6234e;
        switch (i9) {
            case 0:
                switch (i9) {
                    case 0:
                        return Boolean.valueOf(q0.d(view));
                    default:
                        return Boolean.valueOf(q0.c(view));
                }
            case 1:
                switch (i9) {
                    case 1:
                        return q0.b(view);
                    default:
                        return s0.b(view);
                }
            case 2:
                switch (i9) {
                    case 1:
                        return q0.b(view);
                    default:
                        return s0.b(view);
                }
            default:
                switch (i9) {
                    case 0:
                        return Boolean.valueOf(q0.d(view));
                    default:
                        return Boolean.valueOf(q0.c(view));
                }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x0065. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.view.View r6, java.lang.Object r7) {
        /*
            Method dump skipped, instruction units count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: n0.i0.b(android.view.View, java.lang.Object):void");
    }
}
