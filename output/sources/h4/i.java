package h4;

import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c6.c f5227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FloatingActionButton f5228b;

    public i(FloatingActionButton floatingActionButton, c6.c cVar) {
        this.f5228b = floatingActionButton;
        this.f5227a = cVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof i) && ((i) obj).f5227a.equals(this.f5227a);
    }

    public final int hashCode() {
        return this.f5227a.hashCode();
    }
}
