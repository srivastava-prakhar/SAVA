package c1;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes.dex */
public final class f extends g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(Fragment fragment, int i9) {
        super(1, fragment, "Attempting to get target request code from fragment " + fragment);
        if (i9 != 1) {
            o7.f.l(fragment, "fragment");
            return;
        }
        o7.f.l(fragment, "fragment");
        super(1, fragment, "Attempting to get target fragment from fragment " + fragment);
    }
}
