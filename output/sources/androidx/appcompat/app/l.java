package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$id;
import androidx.appcompat.widget.w1;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class l extends androidx.activity.r implements DialogInterface, o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public k0 f364q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final l0 f365r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final j f366s;

    /* JADX WARN: Type inference failed for: r1v2, types: [androidx.appcompat.app.l0] */
    public l(Context context, int i9) {
        int i10;
        int iM = m(context, i9);
        if (iM == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R$attr.dialogTheme, typedValue, true);
            i10 = typedValue.resourceId;
        } else {
            i10 = iM;
        }
        super(context, i10);
        this.f365r = new n0.l() { // from class: androidx.appcompat.app.l0
            @Override // n0.l
            public final boolean m(KeyEvent keyEvent) {
                return this.f367n.u(keyEvent);
            }
        };
        u uVarI = i();
        if (iM == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R$attr.dialogTheme, typedValue2, true);
            iM = typedValue2.resourceId;
        }
        ((k0) uVarI).f346g0 = iM;
        uVarI.d(null);
        this.f366s = new j(getContext(), this, getWindow());
    }

    public static int m(Context context, int i9) {
        if (((i9 >>> 24) & 255) >= 1) {
            return i9;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R$attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // androidx.activity.r, android.app.Dialog
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        k0 k0Var = (k0) i();
        k0Var.v();
        ((ViewGroup) k0Var.N.findViewById(R.id.content)).addView(view, layoutParams);
        k0Var.f363z.a(k0Var.f362y.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void dismiss() {
        super.dismiss();
        i().e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return com.google.android.play.core.appupdate.b.k(this.f365r, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final View findViewById(int i9) {
        k0 k0Var = (k0) i();
        k0Var.v();
        return k0Var.f362y.findViewById(i9);
    }

    public final u i() {
        if (this.f364q == null) {
            s sVar = u.f428n;
            this.f364q = new k0(getContext(), getWindow(), this, this);
        }
        return this.f364q;
    }

    @Override // android.app.Dialog
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void invalidateOptionsMenu() {
        k0 k0Var = (k0) i();
        if (k0Var.B != null) {
            k0Var.A();
            k0Var.B.getClass();
            k0Var.B(0);
        }
    }

    public final void k(Bundle bundle) {
        i().a();
        super.onCreate(bundle);
        i().d(bundle);
    }

    @Override // androidx.activity.r, android.app.Dialog
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final void onStop() {
        super.onStop();
        k0 k0Var = (k0) i();
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (t0Var != null) {
            t0Var.f423t = false;
            g.k kVar = t0Var.f422s;
            if (kVar != null) {
                kVar.a();
            }
        }
    }

    public final void n(int i9, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        this.f366s.d(i9, charSequence, onClickListener);
    }

    @Override // androidx.activity.r, android.app.Dialog
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final void setContentView(int i9) {
        c();
        i().h(i9);
    }

    @Override // androidx.activity.r, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i9;
        View view;
        int i10;
        int i11;
        ListAdapter listAdapter;
        View viewFindViewById;
        k(bundle);
        j jVar = this.f366s;
        jVar.f295b.setContentView(jVar.F);
        int i12 = R$id.parentPanel;
        Window window = jVar.f296c;
        View viewFindViewById2 = window.findViewById(i12);
        int i13 = R$id.topPanel;
        View viewFindViewById3 = viewFindViewById2.findViewById(i13);
        int i14 = R$id.contentPanel;
        View viewFindViewById4 = viewFindViewById2.findViewById(i14);
        int i15 = R$id.buttonPanel;
        View viewFindViewById5 = viewFindViewById2.findViewById(i15);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R$id.customPanel);
        View viewInflate = jVar.f301h;
        Context context = jVar.f294a;
        if (viewInflate == null) {
            viewInflate = jVar.f302i != 0 ? LayoutInflater.from(context).inflate(jVar.f302i, viewGroup, false) : null;
        }
        boolean z2 = viewInflate != null;
        if (!z2 || !j.a(viewInflate)) {
            window.setFlags(131072, 131072);
        }
        if (z2) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R$id.custom);
            frameLayout.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            if (jVar.f303j) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (jVar.f300g != null) {
                ((LinearLayout.LayoutParams) ((w1) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(i13);
        View viewFindViewById7 = viewGroup.findViewById(i14);
        View viewFindViewById8 = viewGroup.findViewById(i15);
        ViewGroup viewGroupC = j.c(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupC2 = j.c(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupC3 = j.c(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R$id.scrollView);
        jVar.f316w = nestedScrollView;
        nestedScrollView.setFocusable(false);
        jVar.f316w.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupC2.findViewById(R.id.message);
        jVar.B = textView;
        if (textView != null) {
            CharSequence charSequence = jVar.f299f;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                jVar.f316w.removeView(jVar.B);
                if (jVar.f300g != null) {
                    ViewGroup viewGroup2 = (ViewGroup) jVar.f316w.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(jVar.f316w);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(jVar.f300g, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupC2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupC3.findViewById(R.id.button1);
        jVar.f304k = button;
        d dVar = jVar.L;
        button.setOnClickListener(dVar);
        boolean zIsEmpty = TextUtils.isEmpty(jVar.f305l);
        int i16 = jVar.f297d;
        if (zIsEmpty && jVar.f307n == null) {
            jVar.f304k.setVisibility(8);
            i9 = 0;
        } else {
            jVar.f304k.setText(jVar.f305l);
            Drawable drawable = jVar.f307n;
            if (drawable != null) {
                drawable.setBounds(0, 0, i16, i16);
                jVar.f304k.setCompoundDrawables(jVar.f307n, null, null, null);
            }
            jVar.f304k.setVisibility(0);
            i9 = 1;
        }
        Button button2 = (Button) viewGroupC3.findViewById(R.id.button2);
        jVar.f308o = button2;
        button2.setOnClickListener(dVar);
        if (TextUtils.isEmpty(jVar.f309p) && jVar.f311r == null) {
            jVar.f308o.setVisibility(8);
        } else {
            jVar.f308o.setText(jVar.f309p);
            Drawable drawable2 = jVar.f311r;
            if (drawable2 != null) {
                drawable2.setBounds(0, 0, i16, i16);
                jVar.f308o.setCompoundDrawables(jVar.f311r, null, null, null);
            }
            jVar.f308o.setVisibility(0);
            i9 |= 2;
        }
        Button button3 = (Button) viewGroupC3.findViewById(R.id.button3);
        jVar.f312s = button3;
        button3.setOnClickListener(dVar);
        if (TextUtils.isEmpty(jVar.f313t) && jVar.f315v == null) {
            jVar.f312s.setVisibility(8);
            view = null;
        } else {
            jVar.f312s.setText(jVar.f313t);
            Drawable drawable3 = jVar.f315v;
            if (drawable3 != null) {
                drawable3.setBounds(0, 0, i16, i16);
                view = null;
                jVar.f312s.setCompoundDrawables(jVar.f315v, null, null, null);
            } else {
                view = null;
            }
            jVar.f312s.setVisibility(0);
            i9 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R$attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i9 == 1) {
                Button button4 = jVar.f304k;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i9 == 2) {
                Button button5 = jVar.f308o;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i9 == 4) {
                Button button6 = jVar.f312s;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i9 != 0) {
            i10 = 8;
        } else {
            i10 = 8;
            viewGroupC3.setVisibility(8);
        }
        if (jVar.C != null) {
            viewGroupC.addView(jVar.C, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R$id.title_template).setVisibility(i10);
            i11 = i10;
        } else {
            jVar.f319z = (ImageView) window.findViewById(R.id.icon);
            if ((!TextUtils.isEmpty(jVar.f298e)) && jVar.J) {
                TextView textView2 = (TextView) window.findViewById(R$id.alertTitle);
                jVar.A = textView2;
                textView2.setText(jVar.f298e);
                int i17 = jVar.f317x;
                if (i17 != 0) {
                    jVar.f319z.setImageResource(i17);
                } else {
                    Drawable drawable4 = jVar.f318y;
                    if (drawable4 != null) {
                        jVar.f319z.setImageDrawable(drawable4);
                    } else {
                        jVar.A.setPadding(jVar.f319z.getPaddingLeft(), jVar.f319z.getPaddingTop(), jVar.f319z.getPaddingRight(), jVar.f319z.getPaddingBottom());
                        i11 = 8;
                        jVar.f319z.setVisibility(8);
                    }
                }
                i11 = 8;
            } else {
                i11 = 8;
                window.findViewById(R$id.title_template).setVisibility(8);
                jVar.f319z.setVisibility(8);
                viewGroupC.setVisibility(8);
            }
        }
        boolean z8 = viewGroup.getVisibility() != i11;
        int i18 = (viewGroupC == null || viewGroupC.getVisibility() == i11) ? 0 : 1;
        boolean z9 = viewGroupC3.getVisibility() != i11;
        if (!z9 && (viewFindViewById = viewGroupC2.findViewById(R$id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i18 != 0) {
            NestedScrollView nestedScrollView2 = jVar.f316w;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (jVar.f299f == null && jVar.f300g == null) ? view : viewGroupC.findViewById(R$id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupC2.findViewById(R$id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = jVar.f300g;
        if (alertController$RecycleListView instanceof AlertController$RecycleListView) {
            alertController$RecycleListView.getClass();
            if (!z9 || i18 == 0) {
                alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i18 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f245n, alertController$RecycleListView.getPaddingRight(), z9 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f246o);
            }
        }
        if (!z8) {
            View view2 = jVar.f300g;
            if (view2 == null) {
                view2 = jVar.f316w;
            }
            if (view2 != null) {
                int i19 = z9 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R$id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R$id.scrollIndicatorDown);
                WeakHashMap weakHashMap = x0.f6316a;
                n0.m0.d(view2, i18 | i19, 3);
                if (viewFindViewById11 != null) {
                    viewGroupC2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupC2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = jVar.f300g;
        if (alertController$RecycleListView2 == null || (listAdapter = jVar.D) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i20 = jVar.E;
        if (i20 > -1) {
            alertController$RecycleListView2.setItemChecked(i20, true);
            alertController$RecycleListView2.setSelection(i20);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i9, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f366s.f316w;
        if (nestedScrollView == null || !nestedScrollView.d(keyEvent)) {
            return super.onKeyDown(i9, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i9, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f366s.f316w;
        if (nestedScrollView == null || !nestedScrollView.d(keyEvent)) {
            return super.onKeyUp(i9, keyEvent);
        }
        return true;
    }

    @Override // androidx.activity.r, android.app.Dialog
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final void setContentView(View view) {
        c();
        i().i(view);
    }

    @Override // androidx.activity.r, android.app.Dialog
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        i().j(view, layoutParams);
    }

    public final void r(CharSequence charSequence) {
        j jVar = this.f366s;
        jVar.f299f = charSequence;
        TextView textView = jVar.B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // android.app.Dialog
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final void setTitle(int i9) {
        super.setTitle(i9);
        i().k(getContext().getString(i9));
    }

    public final void t(CharSequence charSequence) {
        super.setTitle(charSequence);
        i().k(charSequence);
    }

    public final boolean u(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        t(charSequence);
        j jVar = this.f366s;
        jVar.f298e = charSequence;
        TextView textView = jVar.A;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
