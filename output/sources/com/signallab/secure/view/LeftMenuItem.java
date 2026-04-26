package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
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
import d0.h;

/* JADX INFO: loaded from: classes2.dex */
public class LeftMenuItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4060n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ImageView f4061o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f4062p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final View f4063q;

    public LeftMenuItem(Context context) {
        this(context, null);
    }

    public void setIcon(int i9) {
        this.f4061o.setImageDrawable(h.getDrawable(getContext(), i9));
    }

    public void setTitle(int i9) {
        this.f4062p.setText(i9);
    }

    public LeftMenuItem(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LeftMenuItem(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        Context context2 = getContext();
        this.f4060n = context2;
        LayoutInflater.from(context2).inflate(R.layout.view_item_menu, (ViewGroup) this, true);
        this.f4061o = (ImageView) findViewById(R.id.item_menu_icon);
        this.f4062p = (TextView) findViewById(R.id.item_menu_title);
        this.f4063q = findViewById(R.id.item_menu_red_dot);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = this.f4060n.obtainStyledAttributes(attributeSet, R$styleable.LeftMenuItem);
            this.f4061o.setImageDrawable(typedArrayObtainStyledAttributes.getDrawable(0));
            this.f4062p.setText(typedArrayObtainStyledAttributes.getString(2));
            boolean z2 = typedArrayObtainStyledAttributes.getBoolean(1, false);
            typedArrayObtainStyledAttributes.recycle();
            if (z2) {
                ViewUtil.showView(this.f4063q);
                return;
            }
        }
        ViewUtil.hideView(this.f4063q);
    }
}
