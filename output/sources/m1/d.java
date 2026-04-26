package m1;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;
import e8.h;
import j8.u;
import l7.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MeasurementManager f6018a;

    public d(MeasurementManager measurementManager) {
        o7.f.l(measurementManager, "mMeasurementManager");
        this.f6018a = measurementManager;
    }

    public static Object b(d dVar, a aVar, o7.e eVar) {
        new h(1, o7.f.E(eVar)).r();
        MeasurementManager measurementManager = dVar.f6018a;
        throw null;
    }

    public static Object d(d dVar, o7.e eVar) {
        h hVar = new h(1, o7.f.E(eVar));
        hVar.r();
        dVar.f6018a.getMeasurementApiStatus(new i.a(3), new j0.h(hVar));
        return hVar.q();
    }

    public static Object g(d dVar, Uri uri, InputEvent inputEvent, o7.e eVar) throws Throwable {
        h hVar = new h(1, o7.f.E(eVar));
        hVar.r();
        dVar.f6018a.registerSource(uri, inputEvent, new i.a(6), new j0.h(hVar));
        Object objQ = hVar.q();
        return objQ == p7.a.f7019n ? objQ : i.f5982a;
    }

    public static Object h(d dVar, e eVar, o7.e eVar2) throws Throwable {
        c cVar = new c(dVar, null);
        u uVar = new u(eVar2, eVar2.getContext());
        Object objI = j8.a.i(uVar, uVar, cVar);
        return objI == p7.a.f7019n ? objI : i.f5982a;
    }

    public static Object j(d dVar, Uri uri, o7.e eVar) throws Throwable {
        h hVar = new h(1, o7.f.E(eVar));
        hVar.r();
        dVar.f6018a.registerTrigger(uri, new i.a(2), new j0.h(hVar));
        Object objQ = hVar.q();
        return objQ == p7.a.f7019n ? objQ : i.f5982a;
    }

    public static Object l(d dVar, f fVar, o7.e eVar) {
        new h(1, o7.f.E(eVar)).r();
        MeasurementManager measurementManager = dVar.f6018a;
        throw null;
    }

    public static Object n(d dVar, g gVar, o7.e eVar) {
        new h(1, o7.f.E(eVar)).r();
        MeasurementManager measurementManager = dVar.f6018a;
        throw null;
    }

    public Object a(a aVar, o7.e eVar) {
        return b(this, aVar, eVar);
    }

    public Object c(o7.e eVar) {
        return d(this, eVar);
    }

    public Object e(Uri uri, InputEvent inputEvent, o7.e eVar) {
        return g(this, uri, inputEvent, eVar);
    }

    public Object f(e eVar, o7.e eVar2) {
        return h(this, eVar, eVar2);
    }

    public Object i(Uri uri, o7.e eVar) {
        return j(this, uri, eVar);
    }

    public Object k(f fVar, o7.e eVar) {
        return l(this, fVar, eVar);
    }

    public Object m(g gVar, o7.e eVar) {
        return n(this, gVar, eVar);
    }
}
