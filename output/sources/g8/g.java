package g8;

import com.android.billingclient.api.x;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f4881a = new m(-1, null, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f4882b = j8.a.k("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f4883c = j8.a.k("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 0, 0, 12);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final x f4884d = new x("BUFFERED");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final x f4885e = new x("SHOULD_BUFFER");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final x f4886f = new x("S_RESUMING_BY_RCV");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final x f4887g = new x("RESUMING_BY_EB");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final x f4888h = new x("POISONED");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final x f4889i = new x("DONE_RCV");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final x f4890j = new x("INTERRUPTED_SEND");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final x f4891k = new x("INTERRUPTED_RCV");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final x f4892l = new x("CHANNEL_CLOSED");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final x f4893m = new x("SUSPEND");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final x f4894n = new x("SUSPEND_NO_WAITER");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final x f4895o = new x("FAILED");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final x f4896p = new x("NO_RECEIVE_RESULT");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final x f4897q = new x("CLOSE_HANDLER_CLOSED");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final x f4898r = new x("CLOSE_HANDLER_INVOKED");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final x f4899s = new x("NO_CLOSE_CAUSE");

    public static final boolean a(e8.f fVar, Object obj, v7.p pVar) {
        x xVarN = fVar.n(obj, pVar);
        if (xVarN == null) {
            return false;
        }
        fVar.o(xVarN);
        return true;
    }
}
