package b;

import android.util.SparseArray;
import com.google.android.material.R$styleable;
import com.google.android.material.textfield.m;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f2368c = new SparseArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f2369d;

    public k(m mVar, androidx.appcompat.app.e eVar) {
        this.f2369d = mVar;
        this.f2366a = eVar.y(R$styleable.TextInputLayout_endIconDrawable, 0);
        this.f2367b = eVar.y(R$styleable.TextInputLayout_passwordToggleDrawable, 0);
    }
}
