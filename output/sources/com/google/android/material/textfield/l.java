package com.google.android.material.textfield;

import android.widget.EditText;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ m f3777a;

    public l(m mVar) {
        this.f3777a = mVar;
    }

    public final void a(TextInputLayout textInputLayout) {
        m mVar = this.f3777a;
        if (mVar.F == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = mVar.F;
        k kVar = mVar.I;
        if (editText != null) {
            editText.removeTextChangedListener(kVar);
            if (mVar.F.getOnFocusChangeListener() == mVar.b().e()) {
                mVar.F.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        mVar.F = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(kVar);
        }
        mVar.b().m(mVar.F);
        mVar.j(mVar.b());
    }
}
