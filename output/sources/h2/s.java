package h2;

import e8.m0;
import e8.t;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5106n;

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        switch (this.f5106n) {
            case 1:
                String str = (String) obj;
                o7.f.l(str, "line");
                return str;
            case 2:
                o7.j jVar = (o7.j) obj;
                if (jVar instanceof t) {
                    return (t) jVar;
                }
                return null;
            case 3:
                o7.j jVar2 = (o7.j) obj;
                if (jVar2 instanceof m0) {
                    return (m0) jVar2;
                }
                return null;
            default:
                return obj;
        }
    }
}
