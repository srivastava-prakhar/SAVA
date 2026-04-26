package c4;

import android.animation.TypeEvaluator;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements TypeEvaluator {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f2563b = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f2564a = new e();

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f9, Object obj, Object obj2) {
        e eVar = (e) obj;
        e eVar2 = (e) obj2;
        float fP = o3.e.P(eVar.f2567a, eVar2.f2567a, f9);
        float fP2 = o3.e.P(eVar.f2568b, eVar2.f2568b, f9);
        float fP3 = o3.e.P(eVar.f2569c, eVar2.f2569c, f9);
        e eVar3 = this.f2564a;
        eVar3.f2567a = fP;
        eVar3.f2568b = fP2;
        eVar3.f2569c = fP3;
        return eVar3;
    }
}
