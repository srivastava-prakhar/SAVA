package com.google.android.material.textfield;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements TextWatcher {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3842n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ EditText f3843o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ TextInputLayout f3844p;

    public t(TextInputLayout textInputLayout, EditText editText) {
        this.f3844p = textInputLayout;
        this.f3843o = editText;
        this.f3842n = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.f3844p;
        textInputLayout.w(!textInputLayout.O0, false);
        if (textInputLayout.f3737y) {
            textInputLayout.p(editable);
        }
        if (textInputLayout.G) {
            textInputLayout.x(editable);
        }
        EditText editText = this.f3843o;
        int lineCount = editText.getLineCount();
        int i9 = this.f3842n;
        if (lineCount != i9) {
            if (lineCount < i9) {
                int minimumHeight = editText.getMinimumHeight();
                int i10 = textInputLayout.H0;
                if (minimumHeight != i10) {
                    editText.setMinimumHeight(i10);
                }
            }
            this.f3842n = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }
}
