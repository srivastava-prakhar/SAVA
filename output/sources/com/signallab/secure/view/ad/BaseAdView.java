package com.signallab.secure.view.ad;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.gms.ads.nativead.MediaView;
import com.signallab.library.ad.base.d;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseAdView extends FrameLayout {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4089n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public MediaView f4090o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ImageView f4091p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public TextView f4092q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public TextView f4093r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public TextView f4094s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public FrameLayout f4095t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public d f4096u;

    public BaseAdView(Context context) {
        this(context, 0);
    }

    public abstract void a();

    public TextView getAdAction() {
        return this.f4094s;
    }

    public TextView getAdDesc() {
        return this.f4093r;
    }

    public ImageView getAdIcon() {
        return this.f4091p;
    }

    public TextView getAdTitle() {
        return this.f4092q;
    }

    public d getNativeAd() {
        return this.f4096u;
    }

    public void setNativeAd(d dVar) {
        this.f4096u = dVar;
    }

    public BaseAdView(Context context, int i9) {
        super(context, null);
        this.f4089n = context;
        this.f4096u = null;
        a();
    }
}
