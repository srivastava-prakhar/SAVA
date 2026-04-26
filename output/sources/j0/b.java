package j0;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5543a = 0;

    static {
        int i9 = Build.VERSION.SDK_INT;
        a aVar = a.f5542a;
        if (i9 >= 30) {
            aVar.a(30);
        }
        if (i9 >= 30) {
            aVar.a(31);
        }
        if (i9 >= 30) {
            aVar.a(33);
        }
        if (i9 >= 30) {
            aVar.a(1000000);
        }
    }

    public static final boolean a(String str, String str2) {
        if (o7.f.e("REL", str2)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String upperCase = str2.toUpperCase(locale);
        o7.f.k(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        String upperCase2 = str.toUpperCase(locale);
        o7.f.k(upperCase2, "this as java.lang.String).toUpperCase(Locale.ROOT)");
        return upperCase.compareTo(upperCase2) >= 0;
    }

    public static final boolean b() {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 31) {
            if (i9 >= 30) {
                String str = Build.VERSION.CODENAME;
                o7.f.k(str, "CODENAME");
                if (a("S", str)) {
                }
            }
            return false;
        }
        return true;
    }
}
