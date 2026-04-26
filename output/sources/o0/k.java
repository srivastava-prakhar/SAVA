package o0;

import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6681a;

    public k() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.f6681a = new j(this);
        } else {
            this.f6681a = new i(this);
        }
    }

    public h a(int i9) {
        return null;
    }

    public h b(int i9) {
        return null;
    }

    public boolean c(int i9, int i10, Bundle bundle) {
        return false;
    }

    public k(AccessibilityNodeProvider accessibilityNodeProvider) {
        this.f6681a = accessibilityNodeProvider;
    }
}
