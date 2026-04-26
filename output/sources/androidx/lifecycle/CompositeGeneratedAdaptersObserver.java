package androidx.lifecycle;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class CompositeGeneratedAdaptersObserver implements LifecycleEventObserver {
    private final i[] generatedAdapters;

    public CompositeGeneratedAdaptersObserver(i[] iVarArr) {
        o7.f.l(iVarArr, "generatedAdapters");
        this.generatedAdapters = iVarArr;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(a0 a0Var, n nVar) {
        o7.f.l(a0Var, "source");
        o7.f.l(nVar, "event");
        new HashMap();
        i[] iVarArr = this.generatedAdapters;
        if (iVarArr.length > 0) {
            i iVar = iVarArr[0];
            throw null;
        }
        if (iVarArr.length <= 0) {
            return;
        }
        i iVar2 = iVarArr[0];
        throw null;
    }
}
