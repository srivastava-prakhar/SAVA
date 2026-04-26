package j7;

import com.signallab.secure.vpn.model.FeatureBean;
import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends b {
    @Override // j7.b, java.util.Comparator
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compare(Server server, Server server2) {
        int i9;
        FeatureBean feature = server.getFeature();
        FeatureBean feature2 = server2.getFeature();
        if (feature != null && feature2 != null) {
            int i10 = feature.order;
            if (i10 >= 0 && (i9 = feature2.order) >= 0) {
                return i10 == i9 ? c.a(server.getLoad(), server2.getLoad()) : i10 < i9 ? -1 : 1;
            }
            if (i10 >= 0 && feature2.order < 0) {
                return -1;
            }
            if (i10 < 0 && feature2.order >= 0) {
                return 1;
            }
        }
        return 0;
    }
}
