package e2;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f4300a = j.f4318o;

    public static String b(Object obj, String str) {
        o7.f.l(obj, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        o7.f.l(str, "message");
        return str + " value: " + obj;
    }

    public static j c() {
        return f4300a;
    }

    public abstract Object a();

    public abstract c d(String str, Function1 function1);
}
