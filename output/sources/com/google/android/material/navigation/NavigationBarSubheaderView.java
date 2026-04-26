package com.google.android.material.navigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import h.q;

/* JADX INFO: loaded from: classes2.dex */
public class NavigationBarSubheaderView extends FrameLayout implements h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextView f3387n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3388o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3389p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public q f3390q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ColorStateList f3391r;

    public NavigationBarSubheaderView(Context context) {
        super(context);
        LayoutInflater.from(context).inflate(R$layout.m3_navigation_menu_subheader, (ViewGroup) this, true);
        this.f3387n = (TextView) findViewById(R$id.navigation_menu_subheader_label);
    }

    public final void a() {
        q qVar = this.f3390q;
        if (qVar != null) {
            setVisibility((!qVar.isVisible() || (!this.f3388o && this.f3389p)) ? 8 : 0);
        }
    }

    @Override // h.b0
    public final void d(q qVar) {
        this.f3390q = qVar;
        qVar.setCheckable(false);
        this.f3387n.setText(qVar.f5019e);
        a();
    }

    @Override // h.b0
    public q getItemData() {
        return this.f3390q;
    }

    public void setCheckable(boolean z2) {
    }

    public void setChecked(boolean z2) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
    }

    @Override // com.google.android.material.navigation.h
    public void setExpanded(boolean z2) {
        this.f3388o = z2;
        a();
    }

    public void setIcon(Drawable drawable) {
    }

    @Override // com.google.android.material.navigation.h
    public void setOnlyShowWhenExpanded(boolean z2) {
        this.f3389p = z2;
        a();
    }

    public void setTextAppearance(int i9) {
        TextView textView = this.f3387n;
        textView.setTextAppearance(i9);
        ColorStateList colorStateList = this.f3391r;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f3391r = colorStateList;
        if (colorStateList != null) {
            this.f3387n.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
    }
}
