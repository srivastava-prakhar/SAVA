package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class LocationItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TextView f4064n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f4065o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final String f4066p;

    public LocationItem(Context context) {
        this(context, null);
    }

    public void setDesc(int i9) {
        this.f4065o.setText(i9);
    }

    public void setDescTextColor(int i9) {
        this.f4065o.setTextColor(i9);
    }

    public LocationItem(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public void setDesc(String str) {
        this.f4065o.setText(str);
    }

    public LocationItem(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        LayoutInflater.from(context).inflate(R.layout.view_item_location, (ViewGroup) this, true);
        this.f4064n = (TextView) findViewById(R.id.item_location_label);
        this.f4065o = (TextView) findViewById(R.id.item_location_desc);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.LocationItem);
            this.f4066p = typedArrayObtainStyledAttributes.getString(0);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f4064n.setText(this.f4066p);
    }
}
