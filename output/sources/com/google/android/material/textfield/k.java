package com.google.android.material.textfield;

import android.text.Editable;
import com.google.android.material.internal.f0;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends f0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ m f3776n;

    public k(m mVar) {
        this.f3776n = mVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f3776n.b().a();
    }

    @Override // com.google.android.material.internal.f0, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
        this.f3776n.b().b();
    }
}
