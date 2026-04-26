package c1;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends RuntimeException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Fragment f2524n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Fragment fragment, String str) {
        super(str);
        o7.f.l(fragment, "fragment");
        this.f2524n = fragment;
    }
}
