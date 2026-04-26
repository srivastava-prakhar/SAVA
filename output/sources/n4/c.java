package n4;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m8.b f6461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f6462b;

    public c(e eVar, m8.b bVar) {
        this.f6462b = eVar;
        this.f6461a = bVar;
    }

    @Override // m8.b
    public final void C(int i9) {
        this.f6462b.f6480n = true;
        this.f6461a.C(i9);
    }

    @Override // m8.b
    public final void D(Typeface typeface) {
        e eVar = this.f6462b;
        eVar.f6482p = Typeface.create(typeface, eVar.f6470d);
        eVar.f6480n = true;
        this.f6461a.E(eVar.f6482p, false);
    }
}
