package com.signallab.secure.view.ad;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.google.android.gms.ads.nativead.MediaView;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.library.ad.base.d;
import e7.a;
import j6.j;

/* JADX INFO: loaded from: classes2.dex */
public class DisconnectNativeAd extends BaseAdView implements View.OnClickListener {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TextView f4097v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public TextView f4098w;

    public DisconnectNativeAd(Context context) {
        super(context, 0);
    }

    @Override // com.signallab.secure.view.ad.BaseAdView
    public final void a() {
        d dVar = this.f4096u;
        Context context = this.f4089n;
        if (dVar == null) {
            LayoutInflater.from(context).inflate(R.layout.dialog_no_native_ad, (ViewGroup) this, true);
        } else {
            if (!(dVar instanceof j)) {
                return;
            }
            LayoutInflater.from(context).inflate(R.layout.dialog_admob_unified_native_content, (ViewGroup) this, true);
            this.f4090o = (MediaView) findViewById(R.id.ad_media);
            this.f4091p = (ImageView) findViewById(R.id.ad_icon);
            this.f4092q = (TextView) findViewById(R.id.ad_title);
            this.f4093r = (TextView) findViewById(R.id.ad_des);
            this.f4094s = (TextView) findViewById(R.id.ad_action);
            this.f4095t = (FrameLayout) findViewById(R.id.ad_adchoices_contaienr);
            new View[]{this.f4094s}[0].setOnClickListener(this);
            TextView textView = this.f4092q;
            if (textView != null) {
                textView.setText(this.f4096u.f3958n);
            }
            TextView textView2 = this.f4093r;
            if (textView2 != null) {
                textView2.setText(this.f4096u.f3959o);
            }
            TextView textView3 = this.f4094s;
            if (textView3 != null) {
                textView3.setText(this.f4096u.f3960p);
            }
            if (TextUtils.isEmpty(this.f4096u.f3958n)) {
                ViewUtil.invisibleView(this.f4092q);
            } else {
                ViewUtil.showView(this.f4092q);
            }
            if (TextUtils.isEmpty(this.f4096u.f3959o)) {
                ViewUtil.invisibleView(this.f4093r);
            } else {
                ViewUtil.showView(this.f4093r);
            }
            d dVar2 = this.f4096u;
            if (dVar2 instanceof j) {
                j jVar = (j) dVar2;
                NativeAdView nativeAdView = (NativeAdView) findViewById(R.id.ad_root_layout);
                nativeAdView.setHeadlineView(this.f4092q);
                nativeAdView.setMediaView(this.f4090o);
                nativeAdView.setBodyView(this.f4093r);
                nativeAdView.setCallToActionView(this.f4094s);
                nativeAdView.setIconView(this.f4091p);
                Bitmap bitmap = this.f4096u.f3961q;
                if (bitmap != null) {
                    this.f4091p.setImageBitmap(bitmap);
                    ViewUtil.showView(nativeAdView.getIconView());
                } else {
                    ViewUtil.hideView(nativeAdView.getIconView());
                }
                FrameLayout frameLayout = this.f4095t;
                this.f4096u.getClass();
                frameLayout.removeAllViews();
                ImageView imageView = new ImageView(context);
                imageView.setImageResource(R.drawable.img_ad_label);
                frameLayout.addView(imageView);
                jVar.getClass();
                nativeAdView.setNativeAd(jVar.f5646s);
            }
        }
        this.f4097v = (TextView) findViewById(R.id.ad_cancel);
        TextView textView4 = (TextView) findViewById(R.id.ad_ok);
        this.f4098w = textView4;
        View[] viewArr = {textView4, this.f4097v};
        for (int i9 = 0; i9 < 2; i9++) {
            viewArr[i9].setOnClickListener(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    public void setCancelText(int i9) {
        TextView textView = this.f4097v;
        if (textView != null) {
            textView.setText(i9);
        }
    }

    public void setOkText(int i9) {
        TextView textView = this.f4098w;
        if (textView != null) {
            textView.setText(i9);
        }
    }

    public void setOnBtnClickListener(a aVar) {
    }
}
