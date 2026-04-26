package com.google.android.material.datepicker;

import android.view.View;
import android.widget.EditText;
import com.google.android.material.textfield.j;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3079b;

    public /* synthetic */ c(Object obj, int i9) {
        this.f3078a = i9;
        this.f3079b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z2) {
        int i9 = this.f3078a;
        Object obj = this.f3079b;
        switch (i9) {
            case 0:
                d.b((EditText[]) obj, view, z2);
                break;
            case 1:
                com.google.android.material.textfield.d dVar = (com.google.android.material.textfield.d) obj;
                dVar.t(dVar.u());
                break;
            default:
                j jVar = (j) obj;
                jVar.f3769l = z2;
                jVar.q();
                if (!z2) {
                    jVar.t(false);
                    jVar.f3770m = false;
                }
                break;
        }
    }
}
