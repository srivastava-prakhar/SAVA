package q6;

import com.signallab.secure.app.base.AbsActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7215n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ AbsActivity f7216o;

    public /* synthetic */ a(AbsActivity absActivity, int i9) {
        this.f7215n = i9;
        this.f7216o = absActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f7215n;
        AbsActivity absActivity = this.f7216o;
        switch (i9) {
            case 0:
                absActivity.N.post(new a(absActivity, 1));
                break;
            default:
                absActivity.U();
                break;
        }
    }
}
