package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.R$styleable;
import d7.b;

/* JADX INFO: loaded from: classes2.dex */
public class Toolbar extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ImageButton f4082n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f4083o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f4084p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ImageButton f4085q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ImageButton f4086r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ImageButton f4087s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public b f4088t;

    public Toolbar(Context context) {
        this(context, null);
    }

    public ImageButton getMenu() {
        return this.f4082n;
    }

    public ImageButton getUpgradeView() {
        return this.f4086r;
    }

    public ImageButton getWorldView() {
        return this.f4085q;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        b bVar;
        if (view == this.f4082n) {
            b bVar2 = this.f4088t;
            if (bVar2 != null) {
                bVar2.l();
                return;
            }
            return;
        }
        if (view == this.f4085q) {
            b bVar3 = this.f4088t;
            if (bVar3 != null) {
                bVar3.u();
                return;
            }
            return;
        }
        if (view == this.f4086r) {
            b bVar4 = this.f4088t;
            if (bVar4 != null) {
                bVar4.D();
                return;
            }
            return;
        }
        if (view != this.f4087s || (bVar = this.f4088t) == null) {
            return;
        }
        bVar.L();
    }

    public void setMenuIcon(Drawable drawable) {
        this.f4082n.setImageDrawable(drawable);
    }

    public void setOnToolbarClickListener(b bVar) {
        this.f4088t = bVar;
    }

    public void setTitle(String str) {
        this.f4084p.setText(str);
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        LayoutInflater.from(context2).inflate(R.layout.view_signal_toolbar, (ViewGroup) this, true);
        this.f4082n = (ImageButton) findViewById(R.id.toolbar_icon_menu);
        this.f4083o = findViewById(R.id.toolbar_menu_reddot);
        this.f4084p = (TextView) findViewById(R.id.toolbar_title);
        this.f4085q = (ImageButton) findViewById(R.id.toolbar_icon_world);
        this.f4086r = (ImageButton) findViewById(R.id.toolbar_icon_upgrade);
        this.f4087s = (ImageButton) findViewById(R.id.toolbar_icon_refresh);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, R$styleable.Toolbar);
            setMenuIcon(typedArrayObtainStyledAttributes.getDrawable(2));
            if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
                ViewUtil.showView(this.f4083o);
            } else {
                ViewUtil.hideView(this.f4083o);
            }
            setTitle(typedArrayObtainStyledAttributes.getString(7));
            if (typedArrayObtainStyledAttributes.getBoolean(6, false)) {
                ViewUtil.showView(this.f4085q);
            } else {
                ViewUtil.hideView(this.f4085q);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(5, false)) {
                ViewUtil.showView(this.f4086r);
            } else {
                ViewUtil.hideView(this.f4086r);
            }
            if (typedArrayObtainStyledAttributes.getBoolean(4, false)) {
                ViewUtil.showView(this.f4087s);
            } else {
                ViewUtil.hideView(this.f4087s);
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f4082n.setOnClickListener(this);
        this.f4085q.setOnClickListener(this);
        this.f4086r.setOnClickListener(this);
        this.f4087s.setOnClickListener(this);
    }
}
