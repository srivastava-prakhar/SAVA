package a6;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.l;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.internal.ads.zzdt;
import com.google.android.gms.internal.ads.zzhvt;
import com.google.android.gms.internal.measurement.zzbk;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzlm;
import java.util.HashMap;
import java.util.List;
import r.h;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class f {
    public static /* synthetic */ void A(Object obj) {
        throw new ClassCastException();
    }

    public static /* synthetic */ String B(int i9) {
        switch (i9) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                throw null;
        }
    }

    public static /* synthetic */ String C(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? "null" : "AUTH_ERROR" : "BAD_CONFIG" : "OK";
    }

    public static /* synthetic */ String D(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? "null" : "REMOVING" : "ADDING" : "NONE";
    }

    public static /* synthetic */ String E(int i9) {
        return i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED";
    }

    public static /* synthetic */ String F(int i9) {
        return i9 != 1 ? i9 != 2 ? "null" : "LINEAR" : "EXPONENTIAL";
    }

    public static /* synthetic */ String G(int i9) {
        switch (i9) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String H(int i9) {
        return i9 != 1 ? i9 != 2 ? "null" : "DROP_WORK_REQUEST" : "RUN_AS_NON_EXPEDITED_WORK_REQUEST";
    }

    public static /* synthetic */ String I(int i9) {
        switch (i9) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return "SUCCEEDED";
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                return "null";
        }
    }

    public static final void a(int i9, View view) {
        int iB = h.b(i9);
        if (iB == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iB == 1) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            view.setVisibility(0);
            return;
        }
        if (iB == 2) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iB != 3) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static int b(int i9) {
        if (i9 == 0) {
            return 2;
        }
        if (i9 == 4) {
            return 4;
        }
        if (i9 == 8) {
            return 3;
        }
        throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Unknown visibility ", i9));
    }

    public static int c(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return b(view.getVisibility());
    }

    public static final boolean d(int i9) {
        return i9 == 3 || i9 == 4 || i9 == 6;
    }

    public static int e(int i9, int i10) {
        return String.valueOf(i9).length() + i10;
    }

    public static int f(int i9, int i10, int i11) {
        return zzhvt.zzA(i9) + i10 + i11;
    }

    public static int g(int i9, int i10, int i11, int i12) {
        return i9 + i10 + i11 + i12;
    }

    public static /* synthetic */ int h(long j9) {
        int i9 = (int) j9;
        if (j9 == i9) {
            return i9;
        }
        throw new ArithmeticException();
    }

    public static int i(String str, int i9, int i10) {
        return str.length() + i9 + i10;
    }

    public static IObjectWrapper j(Parcel parcel) {
        IObjectWrapper iObjectWrapperAsInterface = IObjectWrapper.Stub.asInterface(parcel.readStrongBinder());
        parcel.recycle();
        return iObjectWrapperAsInterface;
    }

    public static Object k(zzbk zzbkVar, int i9, List list, int i10) {
        zzh.zza(zzbkVar.name(), i9, list);
        return list.get(i10);
    }

    public static String l(RecyclerView recyclerView, StringBuilder sb) {
        sb.append(recyclerView.y());
        return sb.toString();
    }

    public static String m(String str, Fragment fragment, String str2) {
        return str + fragment + str2;
    }

    public static String n(String str, String str2) {
        return str + str2;
    }

    public static String o(StringBuilder sb, String str, int i9) {
        sb.append(str);
        sb.append(i9);
        return sb.toString();
    }

    public static String p(StringBuilder sb, String str, int i9, String str2) {
        sb.append(str);
        sb.append(i9);
        sb.append(str2);
        return sb.toString();
    }

    public static String q(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static void r(int i9, l lVar, int i10, String str) {
        lVar.n(i10, str, new n6.c(i9));
    }

    public static void s(int i9, HashMap map, String str, int i10, String str2) {
        map.put(str, Integer.valueOf(i9));
        map.put(str2, Integer.valueOf(i10));
    }

    public static void t(Bundle bundle, String str) {
        bundle.putLong(str, zzt.zzk().currentTimeMillis());
    }

    public static /* synthetic */ void u(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void v(String str, String str2, String str3) {
        zzdt.zzc(str3, str2.concat(String.valueOf(str)));
    }

    public static void w(StringBuilder sb, String str, int i9, String str2) {
        sb.append(str);
        sb.append(i9);
        zzdt.zzc(str2, sb.toString());
    }

    public static void x(StringBuilder sb, String str, int i9, String str2, int i10) {
        sb.append(str);
        sb.append(i9);
        sb.append(str2);
        sb.append(i10);
    }

    public static int y(int i9, int i10, int i11) {
        return zzlm.zzz(i9) + i10 + i11;
    }

    public static int z(int i9, int i10, int i11, int i12) {
        return ((i9 + i10) - i11) + i12;
    }
}
