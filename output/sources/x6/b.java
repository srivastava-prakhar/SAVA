package x6;

import android.content.Context;
import com.signallab.secure.vpn.model.Server;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends Thread {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile boolean f8763p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static volatile boolean f8764q = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f8765n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f8766o;

    public b(Context context, boolean z2) {
        this.f8765n = context;
        this.f8766o = z2;
    }

    public static float a(ArrayList arrayList, boolean z2) {
        Iterator it = arrayList.iterator();
        int i9 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            Server server = (Server) it.next();
            if (z2 == server.is_vip()) {
                i10++;
                if (server.getPingDelay() >= 0) {
                    i9++;
                }
            }
        }
        float f9 = ((i9 * 1.0f) / (i10 * 1.0f)) * 100.0f;
        if (Float.isNaN(f9) || Float.isInfinite(f9)) {
            return -1.0f;
        }
        return f9;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a3 A[Catch: all -> 0x00a1, TRY_ENTER, TryCatch #0 {, blocks: (B:35:0x0072, B:37:0x0078, B:39:0x007e, B:41:0x0084, B:42:0x008d, B:44:0x0093, B:50:0x00a3, B:51:0x00a9, B:53:0x00af, B:55:0x00bb, B:33:0x006c, B:14:0x002b, B:16:0x003e, B:22:0x004b, B:25:0x0052, B:26:0x0058, B:28:0x005e, B:19:0x0045), top: B:212:0x002b, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00af A[Catch: all -> 0x00a1, TryCatch #0 {, blocks: (B:35:0x0072, B:37:0x0078, B:39:0x007e, B:41:0x0084, B:42:0x008d, B:44:0x0093, B:50:0x00a3, B:51:0x00a9, B:53:0x00af, B:55:0x00bb, B:33:0x006c, B:14:0x002b, B:16:0x003e, B:22:0x004b, B:25:0x0052, B:26:0x0058, B:28:0x005e, B:19:0x0045), top: B:212:0x002b, inners: #4 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1002
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x6.b.run():void");
    }

    @Override // java.lang.Thread
    public final synchronized void start() {
        if (!f8763p) {
            f8763p = true;
            super.start();
        }
    }
}
