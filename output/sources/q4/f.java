package q4;

import android.os.Bundle;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.Log;
import androidx.appcompat.widget.z3;
import androidx.fragment.app.u0;
import androidx.lifecycle.f1;
import androidx.lifecycle.i1;
import androidx.lifecycle.x0;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.R$string;
import com.google.firebase.analytics.connector.internal.AnalyticsConnectorRegistrar;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public class f implements androidx.preference.i, o1.c, t1.c, i1, n5.e, v0.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static f f7092n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ f f7093o = new f();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ f f7094p = new f();

    public static x0 e(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            if (bundle2 == null) {
                return new x0();
            }
            HashMap map = new HashMap();
            for (String str : bundle2.keySet()) {
                o7.f.k(str, "key");
                map.put(str, bundle2.get(str));
            }
            return new x0(map);
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("keys");
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
        if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
            throw new IllegalStateException("Invalid bundle passed as restored state".toString());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = parcelableArrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            Object obj = parcelableArrayList.get(i9);
            o7.f.j(obj, "null cannot be cast to non-null type kotlin.String");
            linkedHashMap.put((String) obj, parcelableArrayList2.get(i9));
        }
        return new x0(linkedHashMap);
    }

    public static e2.i n(Object obj, e2.j jVar) {
        e2.a aVar = e2.a.f4295a;
        o7.f.l(obj, "<this>");
        o7.f.l(jVar, "verificationMode");
        return new e2.i(obj, jVar, aVar);
    }

    @Override // androidx.lifecycle.i1
    public f1 a(Class cls) {
        return new u0(true);
    }

    @Override // androidx.lifecycle.i1
    public f1 b(Class cls, f1.d dVar) {
        return a(cls);
    }

    @Override // n5.e
    public /* synthetic */ Object c(z3 z3Var) {
        return AnalyticsConnectorRegistrar.lambda$getComponents$0(z3Var);
    }

    @Override // androidx.preference.i
    public CharSequence d(Preference preference) {
        ListPreference listPreference = (ListPreference) preference;
        if (!TextUtils.isEmpty(listPreference.d())) {
            return listPreference.d();
        }
        return listPreference.f1718n.getString(R$string.not_set);
    }

    public boolean f() {
        return this instanceof g;
    }

    @Override // o1.c
    public void g() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // o1.c
    public void h(int i9, Object obj) {
        String str;
        switch (i9) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i9 == 6 || i9 == 7 || i9 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
    }

    public void i(float f9, float f10, float f11, b0 b0Var) {
        b0Var.d(f9, 0.0f);
    }

    @Override // t1.c
    public t1.d j(t1.b bVar) {
        return new u1.e(bVar.f7614a, bVar.f7615b, bVar.f7616c, bVar.f7617d);
    }

    public boolean l(Spannable spannable) {
        return false;
    }

    public void k() {
    }

    public void m() {
    }
}
