package c1;

import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes.dex */
public final class e extends g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Fragment fragment, int i9) {
        super(0, fragment, "Attempting to get retain instance for fragment " + fragment);
        if (i9 != 1) {
            o7.f.l(fragment, "fragment");
            return;
        }
        o7.f.l(fragment, "fragment");
        super(0, fragment, "Attempting to set retain instance for fragment " + fragment);
    }
}
