package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.R$styleable;
import d0.h;

/* JADX INFO: loaded from: classes2.dex */
public class FeedbackItem extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final CheckBox f4058n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f4059o;

    public FeedbackItem(Context context) {
        this(context, null);
    }

    public TextView getDescView() {
        return this.f4059o;
    }

    public void setChecked(boolean z2) {
        this.f4058n.setChecked(z2);
    }

    public void setDesc(String str) {
        this.f4059o.setText(str);
    }

    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f4058n.setOnCheckedChangeListener(onCheckedChangeListener);
    }

    public void setTextColor(int i9) {
        this.f4059o.setTextColor(h.getColor(getContext(), i9));
    }

    public FeedbackItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        LayoutInflater.from(getContext()).inflate(R.layout.item_feed_back, (ViewGroup) this, true);
        this.f4058n = (CheckBox) findViewById(R.id.fb_check);
        this.f4059o = (TextView) findViewById(R.id.fb_desc);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.FeedbackItem);
            setChecked(typedArrayObtainStyledAttributes.getBoolean(1, false));
            setDesc(typedArrayObtainStyledAttributes.getString(0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
