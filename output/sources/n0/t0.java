package n0;

import android.view.ContentInfo;
import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class t0 {
    public static String[] a(View view) {
        return view.getReceiveContentMimeTypes();
    }

    public static h b(View view, h hVar) {
        ContentInfo contentInfoQ = hVar.f6236a.q();
        Objects.requireNonNull(contentInfoQ);
        ContentInfo contentInfoQ2 = com.google.android.gms.internal.ads.l0.q(contentInfoQ);
        ContentInfo contentInfoPerformReceiveContent = view.performReceiveContent(contentInfoQ2);
        if (contentInfoPerformReceiveContent == null) {
            return null;
        }
        return contentInfoPerformReceiveContent == contentInfoQ2 ? hVar : new h(new c6.c(contentInfoPerformReceiveContent));
    }

    public static void c(View view, String[] strArr, u uVar) {
        if (uVar == null) {
            view.setOnReceiveContentListener(strArr, null);
        } else {
            view.setOnReceiveContentListener(strArr, new u0(uVar));
        }
    }
}
