package androidx.activity;

import android.content.res.Resources;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends w7.i implements Function1 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final q0 f227o = new q0(1);

    @Override // kotlin.jvm.functions.Function1
    public final Object b(Object obj) {
        Resources resources = (Resources) obj;
        o7.f.l(resources, "resources");
        return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
    }
}
