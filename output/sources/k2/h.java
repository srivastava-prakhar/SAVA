package k2;

import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarDisplayFeature;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import h2.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e2.j f5740a = e2.j.f4318o;

    public static boolean e(SidecarDeviceState sidecarDeviceState, SidecarDeviceState sidecarDeviceState2) {
        if (o7.f.e(sidecarDeviceState, sidecarDeviceState2)) {
            return true;
        }
        return (sidecarDeviceState == null || sidecarDeviceState2 == null || g.b(sidecarDeviceState) != g.b(sidecarDeviceState2)) ? false : true;
    }

    public static boolean f(SidecarDisplayFeature sidecarDisplayFeature, SidecarDisplayFeature sidecarDisplayFeature2) {
        if (o7.f.e(sidecarDisplayFeature, sidecarDisplayFeature2)) {
            return true;
        }
        if (sidecarDisplayFeature == null || sidecarDisplayFeature2 == null || sidecarDisplayFeature.getType() != sidecarDisplayFeature2.getType()) {
            return false;
        }
        return o7.f.e(sidecarDisplayFeature.getRect(), sidecarDisplayFeature2.getRect());
    }

    public static boolean g(List list, List list2) {
        if (list == list2) {
            return true;
        }
        if (list.size() != list2.size()) {
            return false;
        }
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (!f((SidecarDisplayFeature) list.get(i9), (SidecarDisplayFeature) list2.get(i9))) {
                return false;
            }
        }
        return true;
    }

    public static boolean h(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarWindowLayoutInfo sidecarWindowLayoutInfo2) {
        if (o7.f.e(sidecarWindowLayoutInfo, sidecarWindowLayoutInfo2)) {
            return true;
        }
        if (sidecarWindowLayoutInfo == null || sidecarWindowLayoutInfo2 == null) {
            return false;
        }
        return g(g.c(sidecarWindowLayoutInfo), g.c(sidecarWindowLayoutInfo2));
    }

    public static final boolean k(SidecarDisplayFeature sidecarDisplayFeature) {
        o7.f.l(sidecarDisplayFeature, "$this$require");
        return sidecarDisplayFeature.getType() == 1 || sidecarDisplayFeature.getType() == 2;
    }

    public static final boolean l(SidecarDisplayFeature sidecarDisplayFeature) {
        o7.f.l(sidecarDisplayFeature, "$this$require");
        return (sidecarDisplayFeature.getRect().width() == 0 && sidecarDisplayFeature.getRect().height() == 0) ? false : true;
    }

    public static final boolean m(SidecarDisplayFeature sidecarDisplayFeature) {
        o7.f.l(sidecarDisplayFeature, "$this$require");
        return sidecarDisplayFeature.getType() != 1 || sidecarDisplayFeature.getRect().width() == 0 || sidecarDisplayFeature.getRect().height() == 0;
    }

    public static final boolean n(SidecarDisplayFeature sidecarDisplayFeature) {
        o7.f.l(sidecarDisplayFeature, "$this$require");
        return sidecarDisplayFeature.getRect().left == 0 || sidecarDisplayFeature.getRect().top == 0;
    }

    public final q i(SidecarWindowLayoutInfo sidecarWindowLayoutInfo, SidecarDeviceState sidecarDeviceState) {
        o7.f.l(sidecarDeviceState, "state");
        if (sidecarWindowLayoutInfo == null) {
            return new q(m7.n.f6182n);
        }
        SidecarDeviceState sidecarDeviceState2 = new SidecarDeviceState();
        g.d(sidecarDeviceState2, g.b(sidecarDeviceState));
        return new q(j(g.c(sidecarWindowLayoutInfo), sidecarDeviceState2));
    }

    public final ArrayList j(List list, SidecarDeviceState sidecarDeviceState) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h2.g gVarO = o((SidecarDisplayFeature) it.next(), sidecarDeviceState);
            if (gVarO != null) {
                arrayList.add(gVarO);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0061, code lost:
    
        if (r6 == 4) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final h2.g o(androidx.window.sidecar.SidecarDisplayFeature r5, androidx.window.sidecar.SidecarDeviceState r6) {
        /*
            r4 = this;
            java.lang.String r0 = "feature"
            o7.f.l(r5, r0)
            e2.j r0 = r4.f5740a
            e2.i r0 = q4.f.n(r5, r0)
            k2.c r1 = new k2.c
            r1.<init>()
            java.lang.String r2 = "Type must be either TYPE_FOLD or TYPE_HINGE"
            e2.c r0 = r0.d(r2, r1)
            k2.d r1 = new k2.d
            r1.<init>()
            java.lang.String r2 = "Feature bounds must not be 0"
            e2.c r0 = r0.d(r2, r1)
            k2.e r1 = new k2.e
            r1.<init>()
            java.lang.String r2 = "TYPE_FOLD must have 0 area"
            e2.c r0 = r0.d(r2, r1)
            k2.f r1 = new k2.f
            r1.<init>()
            java.lang.String r2 = "Feature be pinned to either left or top"
            e2.c r0 = r0.d(r2, r1)
            java.lang.Object r0 = r0.a()
            androidx.window.sidecar.SidecarDisplayFeature r0 = (androidx.window.sidecar.SidecarDisplayFeature) r0
            r1 = 0
            if (r0 != 0) goto L41
            return r1
        L41:
            int r0 = r0.getType()
            r2 = 2
            r3 = 1
            if (r0 == r3) goto L4f
            if (r0 == r2) goto L4c
            return r1
        L4c:
            h2.f r0 = h2.f.f5082c
            goto L51
        L4f:
            h2.f r0 = h2.f.f5081b
        L51:
            int r6 = k2.g.b(r6)
            if (r6 == 0) goto L7a
            if (r6 == r3) goto L7a
            if (r6 == r2) goto L64
            h2.d r2 = h2.d.f5078b
            r3 = 3
            if (r6 == r3) goto L66
            r3 = 4
            if (r6 == r3) goto L7a
            goto L66
        L64:
            h2.d r2 = h2.d.f5079c
        L66:
            h2.g r6 = new h2.g
            e2.b r1 = new e2.b
            android.graphics.Rect r5 = r5.getRect()
            java.lang.String r3 = "getRect(...)"
            o7.f.k(r5, r3)
            r1.<init>(r5)
            r6.<init>(r1, r0, r2)
            return r6
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: k2.h.o(androidx.window.sidecar.SidecarDisplayFeature, androidx.window.sidecar.SidecarDeviceState):h2.g");
    }
}
