package s4;

import a6.f;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        if (i9 == 0) {
            f.u(message.obj);
            throw null;
        }
        if (i9 != 1) {
            return false;
        }
        f.u(message.obj);
        throw null;
    }
}
