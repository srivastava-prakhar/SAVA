package androidx.activity;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements OnBackAnimationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Function1 f198a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Function1 f199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v7.a f200c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v7.a f201d;

    public k0(Function1 function1, Function1 function12, v7.a aVar, v7.a aVar2) {
        this.f198a = function1;
        this.f199b = function12;
        this.f200c = aVar;
        this.f201d = aVar2;
    }

    public final void onBackCancelled() {
        this.f201d.invoke();
    }

    public final void onBackInvoked() {
        this.f200c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        o7.f.l(backEvent, "backEvent");
        this.f199b.b(new b(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        o7.f.l(backEvent, "backEvent");
        this.f198a.b(new b(backEvent));
    }
}
