package g3;

import i3.k;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a implements k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f4748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Set f4749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f4750e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4751a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4752b;

    static {
        String strD0 = com.google.android.play.core.appupdate.b.d0("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f4748c = strD0;
        com.google.android.play.core.appupdate.b.d0("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        com.google.android.play.core.appupdate.b.d0("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f4749d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new f3.b("proto"), new f3.b("json"))));
        f4750e = new a(strD0, null);
    }

    public a(String str, String str2) {
        this.f4751a = str;
        this.f4752b = str2;
    }

    public static a a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new a(str2, str3);
    }
}
