package r;

import android.text.TextUtils;
import com.signallab.lib.utils.AppUtil;
import com.signallab.secure.vpn.model.Server;
import java.text.Collator;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7259n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f7260o;

    public /* synthetic */ f(Object obj, int i9) {
        this.f7259n = i9;
        this.f7260o = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f7259n) {
            case 0:
                return ((i) obj).f7267o - ((i) obj2).f7267o;
            case 1:
                return Integer.compare(((s.g) obj).f7385a, ((s.g) obj2).f7385a);
            case 2:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            default:
                Server server = (Server) obj;
                Server server2 = (Server) obj2;
                String countryNameDisplayLocale = AppUtil.getCountryNameDisplayLocale(server.getCountry());
                String countryNameDisplayLocale2 = AppUtil.getCountryNameDisplayLocale(server2.getCountry());
                Collator collator = (Collator) this.f7260o;
                int iCompareTo = collator.getCollationKey(countryNameDisplayLocale).compareTo(collator.getCollationKey(countryNameDisplayLocale2));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                String area = server.getArea();
                String area2 = server2.getArea();
                if (TextUtils.isEmpty(area) && TextUtils.isEmpty(area2)) {
                    return 0;
                }
                if (TextUtils.isEmpty(area) && !TextUtils.isEmpty(area2)) {
                    return -1;
                }
                if (TextUtils.isEmpty(area) || !TextUtils.isEmpty(area2)) {
                    return area.compareToIgnoreCase(area2);
                }
                return 1;
        }
    }

    public f() {
        this.f7259n = 3;
        this.f7260o = Collator.getInstance(Locale.getDefault());
    }
}
