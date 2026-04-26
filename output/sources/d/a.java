package d;

import android.graphics.drawable.Animatable;

/* JADX INFO: loaded from: classes.dex */
public final class a extends m8.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Animatable f4134b;

    public /* synthetic */ a(Animatable animatable, int i9) {
        this.f4133a = i9;
        this.f4134b = animatable;
    }

    @Override // m8.b
    public final void O() {
        int i9 = this.f4133a;
        Animatable animatable = this.f4134b;
        switch (i9) {
            case 0:
                animatable.start();
                break;
            default:
                ((y1.f) animatable).start();
                break;
        }
    }

    @Override // m8.b
    public final void P() {
        int i9 = this.f4133a;
        Animatable animatable = this.f4134b;
        switch (i9) {
            case 0:
                animatable.stop();
                break;
            default:
                ((y1.f) animatable).stop();
                break;
        }
    }
}
