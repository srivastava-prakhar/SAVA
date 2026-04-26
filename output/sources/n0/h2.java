package n0;

import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class h2 extends g2 {
    @Override // n0.k2
    public final void b(boolean z2) {
        if (!z2) {
            g(16);
            return;
        }
        Window window = this.f6232a;
        window.clearFlags(134217728);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        f(16);
    }
}
