package com.google.android.material.internal;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.google.android.material.R$layout;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends v {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(int i9, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        super(layoutInflater.inflate(R$layout.design_navigation_item_separator, viewGroup, false));
        if (i9 != 2) {
        } else {
            super(layoutInflater.inflate(R$layout.design_navigation_item_subheader, viewGroup, false));
        }
    }
}
