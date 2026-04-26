package g5;

import com.google.firebase.Timestamp;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n extends w7.l {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final n f4799u = new n("seconds", "getSeconds()J");

    @Override // b8.d
    public final Object get(Object obj) {
        return Long.valueOf(((Timestamp) obj).f3929n);
    }
}
