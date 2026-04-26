package b1;

import android.text.Editable;
import androidx.emoji2.text.c0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends Editable.Factory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f2440a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile c f2441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f2442c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f2442c;
        return cls != null ? new c0(cls, charSequence) : super.newEditable(charSequence);
    }
}
