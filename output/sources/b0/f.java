package b0;

import android.os.Build;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;

/* JADX INFO: loaded from: classes.dex */
public abstract class f extends d0.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2371a = 0;

    public static boolean a(FragmentActivity fragmentActivity, String str) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return i9 >= 32 ? c.a(fragmentActivity, str) : i9 == 31 ? b.b(fragmentActivity, str) : a.c(fragmentActivity, str);
        }
        return false;
    }
}
