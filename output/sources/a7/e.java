package a7;

import android.os.CountDownTimer;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends CountDownTimer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f131a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, long j9, long j10) {
        super(j9, j10);
        this.f131a = gVar;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        g gVar = this.f131a;
        f fVar = gVar.f134c;
        if (fVar != null) {
            fVar.d(0);
            gVar.f134c.a();
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j9) {
        int i9 = (int) (j9 / 1000);
        g gVar = this.f131a;
        gVar.f132a = i9;
        f fVar = gVar.f134c;
        if (fVar != null) {
            fVar.d(i9);
        }
    }
}
