package androidx.appcompat.widget;

import android.content.Context;
import android.content.ContextWrapper;

/* JADX INFO: loaded from: classes.dex */
public abstract class m3 extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f824a = new Object();

    public static void a(Context context) {
        if (context.getResources() instanceof o3) {
            return;
        }
        context.getResources();
        int i9 = a4.f702a;
    }
}
