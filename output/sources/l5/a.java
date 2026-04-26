package l5;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzjo;
import com.google.android.play.core.appupdate.b;
import e5.c;
import e5.e;
import e5.i;
import e5.k;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f5964a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k f5965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k f5966c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k f5967d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f5968e;

    static {
        int i9 = i.f4346p;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(new String[]{"_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"}, 0, objArr, 6, 9);
        i.g(15, objArr);
        c cVar = e.f4336o;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        b.f(7, objArr2);
        f5964a = e.e(7, objArr2);
        Object[] objArr3 = {"auto", "app", "am"};
        b.f(3, objArr3);
        f5965b = e.e(3, objArr3);
        Object[] objArr4 = {"_r", "_dbg"};
        b.f(2, objArr4);
        f5966c = e.e(2, objArr4);
        o3.e.i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String[] strArr = zzjo.zza;
        int length = strArr.length;
        b.f(length, strArr);
        if (4 < length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, o7.i.i(4, length));
        }
        System.arraycopy(strArr, 0, objArrCopyOf, 0, length);
        String[] strArr2 = zzjo.zzb;
        int length2 = strArr2.length;
        b.f(length2, strArr2);
        int i10 = length + length2;
        if (objArrCopyOf.length < i10) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, o7.i.i(objArrCopyOf.length, i10));
        }
        System.arraycopy(strArr2, 0, objArrCopyOf, length, length2);
        f5967d = e.e(i10, objArrCopyOf);
        Object[] objArr5 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        b.f(2, objArr5);
        f5968e = e.e(2, objArr5);
    }

    public static boolean a(Bundle bundle, String str) {
        if (f5964a.contains(str)) {
            return false;
        }
        if (bundle == null) {
            return true;
        }
        k kVar = f5966c;
        int i9 = kVar.f4352q;
        int i10 = 0;
        while (i10 < i9) {
            boolean zContainsKey = bundle.containsKey((String) kVar.get(i10));
            i10++;
            if (zContainsKey) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(android.os.Bundle r5, java.lang.String r6, java.lang.String r7) {
        /*
            java.lang.String r0 = "_cmp"
            boolean r7 = r0.equals(r7)
            r0 = 1
            if (r7 != 0) goto La
            return r0
        La:
            e5.k r7 = l5.a.f5965b
            boolean r7 = r7.contains(r6)
            r7 = r7 ^ r0
            r1 = 0
            if (r7 != 0) goto L15
            return r1
        L15:
            if (r5 != 0) goto L18
            return r1
        L18:
            e5.k r7 = l5.a.f5966c
            int r2 = r7.f4352q
            r3 = r1
        L1d:
            if (r3 >= r2) goto L2e
            java.lang.Object r4 = r7.get(r3)
            java.lang.String r4 = (java.lang.String) r4
            boolean r4 = r5.containsKey(r4)
            int r3 = r3 + 1
            if (r4 == 0) goto L1d
            return r1
        L2e:
            int r7 = r6.hashCode()
            r2 = 101200(0x18b50, float:1.41811E-40)
            r3 = 2
            if (r7 == r2) goto L57
            r2 = 101230(0x18b6e, float:1.41853E-40)
            if (r7 == r2) goto L4d
            r2 = 3142703(0x2ff42f, float:4.403865E-39)
            if (r7 == r2) goto L43
            goto L61
        L43:
            java.lang.String r7 = "fiam"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L61
            r6 = r3
            goto L62
        L4d:
            java.lang.String r7 = "fdl"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L61
            r6 = r0
            goto L62
        L57:
            java.lang.String r7 = "fcm"
            boolean r6 = r6.equals(r7)
            if (r6 == 0) goto L61
            r6 = r1
            goto L62
        L61:
            r6 = -1
        L62:
            java.lang.String r7 = "_cis"
            if (r6 == 0) goto L77
            if (r6 == r0) goto L71
            if (r6 == r3) goto L6b
            return r1
        L6b:
            java.lang.String r6 = "fiam_integration"
            r5.putString(r7, r6)
            return r0
        L71:
            java.lang.String r6 = "fdl_integration"
            r5.putString(r7, r6)
            return r0
        L77:
            java.lang.String r6 = "fcm_integration"
            r5.putString(r7, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: l5.a.b(android.os.Bundle, java.lang.String, java.lang.String):boolean");
    }
}
