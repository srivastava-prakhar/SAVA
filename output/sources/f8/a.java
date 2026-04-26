package f8;

import android.os.Looper;
import e8.b1;
import j8.p;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements p {
    @Override // j8.p
    public String a() {
        return "For tests Dispatchers.setMain from kotlinx-coroutines-test module can be used";
    }

    @Override // j8.p
    public b1 b(List list) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null) {
            return new c(d.a(mainLooper));
        }
        throw new IllegalStateException("The main looper is not available");
    }

    @Override // j8.p
    public int c() {
        return 1073741823;
    }
}
