package n0;

import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public class g2 extends f2 {
    @Override // n0.k2
    public final void c(boolean z2) {
        if (!z2) {
            g(8192);
            return;
        }
        Window window = this.f6232a;
        window.clearFlags(67108864);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        f(8192);
    }
}
