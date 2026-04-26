package e2;

import android.util.Log;
import androidx.fragment.app.y;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import m7.n;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f4310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f4311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f4312g;

    public g(Object obj, String str, String str2, h hVar, j jVar) {
        Collection collectionX;
        o7.f.l(obj, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        o7.f.l(str, "tag");
        o7.f.l(hVar, "logger");
        o7.f.l(jVar, "verificationMode");
        this.f4307b = obj;
        this.f4308c = str;
        this.f4309d = str2;
        this.f4310e = hVar;
        this.f4311f = jVar;
        l lVar = new l(c.b(obj, str2), 0);
        StackTraceElement[] stackTrace = lVar.getStackTrace();
        o7.f.k(stackTrace, "getStackTrace(...)");
        int length = stackTrace.length - 2;
        length = length < 0 ? 0 : length;
        if (length < 0) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Requested element count ", length, " is less than zero.").toString());
        }
        if (length == 0) {
            collectionX = n.f6182n;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionX = m7.i.R(stackTrace);
            } else if (length == 1) {
                collectionX = g5.b.x(stackTrace[length2 - 1]);
            } else {
                ArrayList arrayList = new ArrayList(length);
                for (int i9 = length2 - length; i9 < length2; i9++) {
                    arrayList.add(stackTrace[i9]);
                }
                collectionX = arrayList;
            }
        }
        lVar.setStackTrace((StackTraceElement[]) collectionX.toArray(new StackTraceElement[0]));
        this.f4312g = lVar;
    }

    @Override // e2.c
    public final Object a() throws l {
        int iOrdinal = this.f4311f.ordinal();
        if (iOrdinal == 0) {
            throw this.f4312g;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return null;
            }
            throw new y();
        }
        String strB = c.b(this.f4307b, this.f4309d);
        ((a) this.f4310e).getClass();
        String str = this.f4308c;
        o7.f.l(str, "tag");
        o7.f.l(strB, "message");
        Log.d(str, strB);
        return null;
    }

    @Override // e2.c
    public final c d(String str, Function1 function1) {
        return this;
    }
}
