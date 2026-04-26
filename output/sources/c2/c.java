package c2;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f2527c = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2529b;

    public c(String str, String str2) {
        this.f2528a = str;
        this.f2529b = str2;
        f2527c.add(this);
    }

    public abstract boolean a();

    public boolean b() {
        HashSet hashSet = a.f2525a;
        String str = this.f2529b;
        if (!hashSet.contains(str)) {
            String str2 = Build.TYPE;
            if ("eng".equals(str2) || "userdebug".equals(str2)) {
                if (hashSet.contains(str + ":dev")) {
                }
            }
            return false;
        }
        return true;
    }
}
