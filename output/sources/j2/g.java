package j2;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import androidx.window.extensions.layout.FoldingFeature;
import androidx.window.extensions.layout.WindowLayoutInfo;
import h2.q;
import h2.r;
import java.util.ArrayList;
import java.util.List;
import l2.i;
import l2.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static h2.g a(r rVar, FoldingFeature foldingFeature) {
        h2.f fVar;
        h2.d dVar;
        o7.f.l(rVar, "windowMetrics");
        o7.f.l(foldingFeature, "oemFeature");
        int type = foldingFeature.getType();
        if (type == 1) {
            fVar = h2.f.f5081b;
        } else {
            if (type != 2) {
                return null;
            }
            fVar = h2.f.f5082c;
        }
        int state = foldingFeature.getState();
        if (state == 1) {
            dVar = h2.d.f5078b;
        } else {
            if (state != 2) {
                return null;
            }
            dVar = h2.d.f5079c;
        }
        Rect bounds = foldingFeature.getBounds();
        o7.f.k(bounds, "getBounds(...)");
        e2.b bVar = new e2.b(bounds);
        Rect rectC = rVar.f5104a.c();
        if (bVar.a() == 0 && bVar.b() == 0) {
            return null;
        }
        if (bVar.b() != rectC.width() && bVar.a() != rectC.height()) {
            return null;
        }
        if (bVar.b() < rectC.width() && bVar.a() < rectC.height()) {
            return null;
        }
        if (bVar.b() == rectC.width() && bVar.a() == rectC.height()) {
            return null;
        }
        Rect bounds2 = foldingFeature.getBounds();
        o7.f.k(bounds2, "getBounds(...)");
        return new h2.g(new e2.b(bounds2), fVar, dVar);
    }

    public static q b(Context context, WindowLayoutInfo windowLayoutInfo) {
        o7.f.l(context, "context");
        o7.f.l(windowLayoutInfo, "info");
        int i9 = Build.VERSION.SDK_INT;
        l2.h hVar = i9 >= 34 ? i.f5938b : l2.c.f5931c;
        new ArrayList(new m7.g(new Integer[]{1, 2, 4, 8, 16, 32, 64, 128}, true));
        k kVar = l2.c.f5932d;
        l2.g gVar = l2.g.f5937c;
        i iVar = i.f5939c;
        if (i9 >= 30) {
            if (i9 >= 34) {
                kVar = iVar;
            } else if (i9 >= 30) {
                kVar = gVar;
            }
            return c(kVar.b(context, hVar), windowLayoutInfo);
        }
        if (i9 < 29 || !(context instanceof Activity)) {
            throw new UnsupportedOperationException("Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q.");
        }
        Activity activity = (Activity) context;
        if (i9 >= 34) {
            kVar = iVar;
        } else if (i9 >= 30) {
            kVar = gVar;
        }
        return c(kVar.a(activity, hVar), windowLayoutInfo);
    }

    public static q c(r rVar, WindowLayoutInfo windowLayoutInfo) {
        o7.f.l(rVar, "windowMetrics");
        o7.f.l(windowLayoutInfo, "info");
        List<FoldingFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        o7.f.k(displayFeatures, "getDisplayFeatures(...)");
        ArrayList arrayList = new ArrayList();
        for (FoldingFeature foldingFeature : displayFeatures) {
            h2.g gVarA = foldingFeature instanceof FoldingFeature ? a(rVar, foldingFeature) : null;
            if (gVarA != null) {
                arrayList.add(gVarA);
            }
        }
        return new q(arrayList);
    }
}
