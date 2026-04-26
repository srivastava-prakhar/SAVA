package n0;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class u0 implements OnReceiveContentListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f6305a;

    public u0(u uVar) {
        this.f6305a = uVar;
    }

    public final ContentInfo onReceiveContent(View view, ContentInfo contentInfo) {
        h hVar = new h(new c6.c(contentInfo));
        h hVarA = ((androidx.core.widget.s) this.f6305a).a(view, hVar);
        if (hVarA == null) {
            return null;
        }
        if (hVarA == hVar) {
            return contentInfo;
        }
        ContentInfo contentInfoQ = hVarA.f6236a.q();
        Objects.requireNonNull(contentInfoQ);
        return com.google.android.gms.internal.ads.l0.q(contentInfoQ);
    }
}
