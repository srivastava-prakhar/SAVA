package com.google.android.material.datepicker;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3080n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ MaterialDatePicker f3081o;

    public /* synthetic */ e(MaterialDatePicker materialDatePicker, int i9) {
        this.f3080n = i9;
        this.f3081o = materialDatePicker;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9 = this.f3080n;
        MaterialDatePicker materialDatePicker = this.f3081o;
        switch (i9) {
            case 0:
                materialDatePicker.lambda$initHeaderToggle$0(view);
                break;
            case 1:
                materialDatePicker.onPositiveButtonClick(view);
                break;
            default:
                materialDatePicker.onNegativeButtonClick(view);
                break;
        }
    }
}
