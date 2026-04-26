package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class ShareItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImageView f4076n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f4077o;

    public ShareItem(Context context) {
        this(context, null);
    }

    public ShareItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LayoutInflater.from(getContext()).inflate(R.layout.item_share, (ViewGroup) this, true);
        this.f4076n = (ImageView) findViewById(R.id.item_share_icon);
        this.f4077o = (TextView) findViewById(R.id.item_share_desc);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ShareItem);
            this.f4076n.setImageDrawable(typedArrayObtainStyledAttributes.getDrawable(2));
            this.f4077o.setText(typedArrayObtainStyledAttributes.getString(0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
