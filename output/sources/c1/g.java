package c1;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(int i9, Fragment fragment, String str) {
        super(fragment, str);
        if (i9 != 1) {
            o7.f.l(fragment, "fragment");
        } else {
            o7.f.l(fragment, "fragment");
            super(fragment, str);
        }
    }
}
