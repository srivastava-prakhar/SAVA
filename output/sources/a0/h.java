package a0;

import android.view.View;
import com.android.billingclient.api.PurchaseHistoryRecord;
import com.signallab.lib.utils.model.AppInfo;
import java.util.Comparator;
import java.util.WeakHashMap;
import n0.l0;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f21n;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h() {
        this(4);
        this.f21n = 4;
    }

    public final int a(View view, View view2) {
        switch (this.f21n) {
            case 0:
                WeakHashMap weakHashMap = x0.f6316a;
                float fM = l0.m(view);
                float fM2 = l0.m(view2);
                if (fM > fM2) {
                    return -1;
                }
                return fM < fM2 ? 1 : 0;
            case 1:
            default:
                return view.getTop() - view2.getTop();
            case 2:
                a2.g gVar = (a2.g) view.getLayoutParams();
                a2.g gVar2 = (a2.g) view2.getLayoutParams();
                boolean z2 = gVar.f39a;
                return z2 != gVar2.f39a ? z2 ? 1 : -1 : gVar.f43e - gVar2.f43e;
        }
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        char upperCase;
        char upperCase2;
        char lowerCase;
        char lowerCase2;
        switch (this.f21n) {
            case 0:
                return a((View) obj, (View) obj2);
            case 1:
                return ((a2.f) obj).f35b - ((a2.f) obj2).f35b;
            case 2:
                return a((View) obj, (View) obj2);
            case 3:
                return a((View) obj, (View) obj2);
            case 4:
                String appName = ((AppInfo) obj).getAppName();
                String appName2 = ((AppInfo) obj2).getAppName();
                int length = appName.length();
                int length2 = appName2.length();
                int iMin = Math.min(length, length2);
                for (int i9 = 0; i9 < iMin; i9++) {
                    char cCharAt = appName.charAt(i9);
                    char cCharAt2 = appName2.charAt(i9);
                    if (cCharAt != cCharAt2 && (upperCase = Character.toUpperCase(cCharAt)) != (upperCase2 = Character.toUpperCase(cCharAt2)) && (lowerCase = Character.toLowerCase(upperCase)) != (lowerCase2 = Character.toLowerCase(upperCase2))) {
                        return lowerCase - lowerCase2;
                    }
                }
                return length - length2;
            default:
                return Long.compare(((PurchaseHistoryRecord) obj).f2620c.optLong("purchaseTime"), ((PurchaseHistoryRecord) obj2).f2620c.optLong("purchaseTime"));
        }
    }

    public /* synthetic */ h(int i9) {
        this.f21n = i9;
    }
}
