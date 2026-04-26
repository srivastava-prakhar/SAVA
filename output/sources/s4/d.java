package s4;

import a6.f;
import android.os.Handler;
import android.os.Message;
import t2.h;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Handler.Callback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ h f7461n;

    public d(h hVar) {
        this.f7461n = hVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        h hVar = this.f7461n;
        f.u(message.obj);
        synchronized (hVar.f7637a) {
            f.u(hVar.f7639c);
            throw null;
        }
    }
}
