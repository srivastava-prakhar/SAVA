package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$styleable;
import androidx.core.widget.NestedScrollView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public TextView A;
    public TextView B;
    public View C;
    public ListAdapter D;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final boolean J;
    public final h K;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AlertController$RecycleListView f300g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f302i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Button f304k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f305l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Message f306m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Drawable f307n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Button f308o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f309p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Message f310q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Drawable f311r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Button f312s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public CharSequence f313t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Message f314u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Drawable f315v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public NestedScrollView f316w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f318y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ImageView f319z;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f303j = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f317x = 0;
    public int E = -1;
    public final d L = new d(this, 0);

    public j(Context context, l lVar, Window window) {
        this.f294a = context;
        this.f295b = lVar;
        this.f296c = window;
        h hVar = new h();
        hVar.f292a = new WeakReference(lVar);
        this.K = hVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R$styleable.AlertDialog, R$attr.alertDialogStyle, 0);
        this.F = typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_android_layout, 0);
        typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_buttonPanelSideLayout, 0);
        this.G = typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_listLayout, 0);
        typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_multiChoiceItemLayout, 0);
        this.H = typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_singleChoiceItemLayout, 0);
        this.I = typedArrayObtainStyledAttributes.getResourceId(R$styleable.AlertDialog_listItemLayout, 0);
        this.J = typedArrayObtainStyledAttributes.getBoolean(R$styleable.AlertDialog_showTitle, true);
        this.f297d = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.AlertDialog_buttonIconDimen, 0);
        typedArrayObtainStyledAttributes.recycle();
        lVar.i().g(1);
    }

    public static boolean a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static void b(View view, View view2, View view3) {
        if (view2 != null) {
            view2.setVisibility(view.canScrollVertically(-1) ? 0 : 4);
        }
        if (view3 != null) {
            view3.setVisibility(view.canScrollVertically(1) ? 0 : 4);
        }
    }

    public static ViewGroup c(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public final void d(int i9, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.K.obtainMessage(i9, onClickListener) : null;
        if (i9 == -3) {
            this.f313t = charSequence;
            this.f314u = messageObtainMessage;
            this.f315v = null;
        } else if (i9 == -2) {
            this.f309p = charSequence;
            this.f310q = messageObtainMessage;
            this.f311r = null;
        } else {
            if (i9 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f305l = charSequence;
            this.f306m = messageObtainMessage;
            this.f307n = null;
        }
    }
}
