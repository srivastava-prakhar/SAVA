package w2;

import android.content.ComponentName;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8270a = androidx.work.o.h("PackageManagerHelper");

    public static void a(Context context, Class cls, boolean z2) {
        String str = f8270a;
        try {
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z2 ? 1 : 2, 1);
            androidx.work.o.d().b(str, cls.getName() + " " + (z2 ? "enabled" : "disabled"), new Throwable[0]);
        } catch (Exception e9) {
            androidx.work.o.d().b(str, cls.getName() + " could not be " + (z2 ? "enabled" : "disabled"), e9);
        }
    }
}
