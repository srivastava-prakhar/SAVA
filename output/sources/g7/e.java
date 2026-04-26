package g7;

import android.animation.AnimatorSet;
import android.view.MotionEvent;
import android.view.View;
import com.signallab.lib.utils.SignalAnimUtil;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements View.OnTouchListener {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f4839s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ f f4840t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f4834n = 100;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f4835o = 1.0f;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f4836p = 1.5f;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4838r = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AnimatorSet f4837q = new AnimatorSet();

    public e(f fVar, int i9) {
        this.f4840t = fVar;
        this.f4839s = i9;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.View r14, android.view.MotionEvent r15) {
        /*
            Method dump skipped, instruction units count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g7.e.a(android.view.View, android.view.MotionEvent):boolean");
    }

    public final void b(View view, float f9, float f10) {
        AnimatorSet animatorSet = this.f4837q;
        long j9 = this.f4834n;
        animatorSet.playTogether(SignalAnimUtil.obtainScalexAnimator(view, j9, f9, f10), SignalAnimUtil.obtainScaleyAnimator(view, j9, f9, f10));
        animatorSet.start();
    }

    @Override // android.view.View.OnTouchListener
    public final /* bridge */ /* synthetic */ boolean onTouch(View view, MotionEvent motionEvent) {
        a(view, motionEvent);
        return true;
    }
}
