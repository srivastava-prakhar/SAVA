package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class AccountItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImageView f4048n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageView f4049o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f4050p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final TextView f4051q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final TextView f4052r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final View f4053s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final View f4054t;

    public AccountItem(Context context) {
        this(context, null);
    }

    public void setDesc(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f4051q.setText(str);
        ViewUtil.showView(this.f4051q);
        ViewUtil.showView(this.f4053s);
        ViewUtil.hideView(this.f4049o);
        ViewUtil.hideView(this.f4052r);
        ViewUtil.hideView(this.f4054t);
    }

    public void setDescIcon(Drawable drawable) {
        if (drawable != null) {
            this.f4049o.setImageDrawable(drawable);
            ViewUtil.hideView(this.f4051q);
            ViewUtil.showView(this.f4049o);
            ViewUtil.hideView(this.f4053s);
            ViewUtil.showView(this.f4052r);
            ViewUtil.showView(this.f4054t);
        }
    }

    public void setDescTextColor(int i9) {
        this.f4051q.setTextColor(i9);
    }

    public void setIcon(Drawable drawable) {
        this.f4048n.setImageDrawable(drawable);
    }

    public void setInfo(String str) {
        this.f4052r.setText(str);
    }

    public void setTitle(String str) {
        this.f4050p.setText(str);
    }

    public AccountItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        LayoutInflater.from(context2).inflate(R.layout.view_item_account, (ViewGroup) this, true);
        this.f4048n = (ImageView) findViewById(R.id.item_account_icon);
        this.f4050p = (TextView) findViewById(R.id.item_account_title);
        this.f4051q = (TextView) findViewById(R.id.item_account_desc);
        this.f4049o = (ImageView) findViewById(R.id.item_account_desc_icon);
        this.f4053s = findViewById(R.id.item_account_d1);
        this.f4052r = (TextView) findViewById(R.id.item_account_info);
        this.f4054t = findViewById(R.id.item_account_d2);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, R$styleable.AccountItem);
            setIcon(typedArrayObtainStyledAttributes.getDrawable(2));
            setTitle(typedArrayObtainStyledAttributes.getString(3));
            setDesc(typedArrayObtainStyledAttributes.getString(0));
            setDescIcon(typedArrayObtainStyledAttributes.getDrawable(1));
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
