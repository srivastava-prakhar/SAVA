package androidx.activity;

import android.window.OnBackInvokedCallback;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l0 f206a = new l0();

    public final OnBackInvokedCallback a(Function1 function1, Function1 function12, v7.a aVar, v7.a aVar2) {
        o7.f.l(function1, "onBackStarted");
        o7.f.l(function12, "onBackProgressed");
        o7.f.l(aVar, "onBackInvoked");
        o7.f.l(aVar2, "onBackCancelled");
        return new k0(function1, function12, aVar, aVar2);
    }
}
