package androidx.appcompat.widget;

/* JADX INFO: loaded from: classes.dex */
public final class a implements n0.h1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f692a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f693b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f694c;

    @Override // n0.h1
    public final void a() {
        this.f692a = true;
    }

    @Override // n0.h1
    public final void b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.f692a = false;
    }

    @Override // n0.h1
    public final void onAnimationEnd() {
        if (this.f692a) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f694c;
        actionBarContextView.f480s = null;
        super/*android.view.ViewGroup*/.setVisibility(this.f693b);
    }
}
