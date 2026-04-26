package e2;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f4315d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f4316e;

    public i(Object obj, j jVar, h hVar) {
        o7.f.l(obj, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        this.f4313b = obj;
        this.f4314c = "h";
        this.f4315d = jVar;
        this.f4316e = hVar;
    }

    @Override // e2.c
    public final Object a() {
        return this.f4313b;
    }

    @Override // e2.c
    public final c d(String str, Function1 function1) {
        return ((Boolean) function1.b(this.f4313b)).booleanValue() ? this : new g(this.f4313b, this.f4314c, str, this.f4316e, this.f4315d);
    }
}
