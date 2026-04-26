package c2;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.lang.reflect.InvocationTargetException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class k extends c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pattern f2537d;

    public k() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.f2537d = Pattern.compile("\\A\\d+");
    }

    @Override // c2.c
    public final boolean a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // c2.c
    public final boolean b() {
        int i9;
        PackageInfo packageInfoA;
        boolean zB = super.b();
        if (!zB || (i9 = Build.VERSION.SDK_INT) >= 29) {
            return zB;
        }
        int i10 = b2.f.f2462a;
        if (i9 >= 26) {
            packageInfoA = WebView.getCurrentWebViewPackage();
        } else {
            try {
                packageInfoA = b2.f.a();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoA = null;
            }
        }
        if (packageInfoA == null) {
            return false;
        }
        Matcher matcher = this.f2537d.matcher(packageInfoA.versionName);
        return matcher.find() && Integer.parseInt(packageInfoA.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
