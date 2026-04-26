package androidx.appcompat.app;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f251a;

    public a(a aVar) {
        super((ViewGroup.MarginLayoutParams) aVar);
        this.f251a = 0;
        this.f251a = aVar.f251a;
    }

    public a(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f251a = 0;
    }
}
