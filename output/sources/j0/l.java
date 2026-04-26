package j0;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f5551b = a(new Locale[0]);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f5552a;

    public l(n nVar) {
        this.f5552a = nVar;
    }

    public static l a(Locale... localeArr) {
        return Build.VERSION.SDK_INT >= 24 ? new l(new o(k.a(localeArr))) : new l(new m(localeArr));
    }

    public static l b(String str) {
        if (str == null || str.isEmpty()) {
            return f5551b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i9 = 0; i9 < length; i9++) {
            localeArr[i9] = j.a(strArrSplit[i9]);
        }
        return a(localeArr);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            if (this.f5552a.equals(((l) obj).f5552a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f5552a.hashCode();
    }

    public final String toString() {
        return this.f5552a.toString();
    }
}
