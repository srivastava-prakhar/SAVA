package androidx.viewpager2.widget;

/* JADX INFO: loaded from: classes.dex */
public final class e extends h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2232b;

    public e(Object obj, int i9) {
        this.f2231a = i9;
        this.f2232b = obj;
    }

    @Override // androidx.recyclerview.widget.k0
    public final void a() {
        int i9 = this.f2231a;
        Object obj = this.f2232b;
        switch (i9) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) obj;
                viewPager2.f2202r = true;
                viewPager2.f2209y.f2229l = true;
                break;
            default:
                ((k) obj).k();
                break;
        }
    }
}
