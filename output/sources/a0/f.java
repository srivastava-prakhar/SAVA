package a0;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.R$styleable;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.signallab.lib.utils.FileUtil;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f3a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f12j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public View f13k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f14l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f15m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f16n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f17o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f18p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Rect f19q;

    public f() {
        super(-2, -2);
        this.f4b = false;
        this.f5c = 0;
        this.f6d = 0;
        this.f7e = -1;
        this.f8f = -1;
        this.f9g = 0;
        this.f10h = 0;
        this.f19q = new Rect();
    }

    public final boolean a(int i9) {
        if (i9 == 0) {
            return this.f16n;
        }
        if (i9 != 1) {
            return false;
        }
        return this.f17o;
    }

    public f(Context context, AttributeSet attributeSet) {
        c cVar;
        super(context, attributeSet);
        this.f4b = false;
        this.f5c = 0;
        this.f6d = 0;
        this.f7e = -1;
        this.f8f = -1;
        this.f9g = 0;
        this.f10h = 0;
        this.f19q = new Rect();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.CoordinatorLayout_Layout);
        this.f5c = typedArrayObtainStyledAttributes.getInteger(R$styleable.CoordinatorLayout_Layout_android_layout_gravity, 0);
        this.f8f = typedArrayObtainStyledAttributes.getResourceId(R$styleable.CoordinatorLayout_Layout_layout_anchor, -1);
        this.f6d = typedArrayObtainStyledAttributes.getInteger(R$styleable.CoordinatorLayout_Layout_layout_anchorGravity, 0);
        this.f7e = typedArrayObtainStyledAttributes.getInteger(R$styleable.CoordinatorLayout_Layout_layout_keyline, -1);
        this.f9g = typedArrayObtainStyledAttributes.getInt(R$styleable.CoordinatorLayout_Layout_layout_insetEdge, 0);
        this.f10h = typedArrayObtainStyledAttributes.getInt(R$styleable.CoordinatorLayout_Layout_layout_dodgeInsetEdges, 0);
        int i9 = R$styleable.CoordinatorLayout_Layout_layout_behavior;
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i9);
        this.f4b = zHasValue;
        if (zHasValue) {
            String string = typedArrayObtainStyledAttributes.getString(i9);
            String str = CoordinatorLayout.G;
            if (TextUtils.isEmpty(string)) {
                cVar = null;
            } else {
                if (string.startsWith(FileUtil.FILE_EXTENSION_SEPARATOR)) {
                    string = context.getPackageName() + string;
                } else if (string.indexOf(46) < 0) {
                    String str2 = CoordinatorLayout.G;
                    if (!TextUtils.isEmpty(str2)) {
                        string = str2 + '.' + string;
                    }
                }
                try {
                    ThreadLocal threadLocal = CoordinatorLayout.I;
                    Map map = (Map) threadLocal.get();
                    if (map == null) {
                        map = new HashMap();
                        threadLocal.set(map);
                    }
                    Constructor<?> constructor = (Constructor) map.get(string);
                    if (constructor == null) {
                        constructor = Class.forName(string, false, context.getClassLoader()).getConstructor(CoordinatorLayout.H);
                        constructor.setAccessible(true);
                        map.put(string, constructor);
                    }
                    cVar = (c) constructor.newInstance(context, attributeSet);
                } catch (Exception e9) {
                    throw new RuntimeException(com.google.android.gms.internal.play_billing.a.i("Could not inflate Behavior subclass ", string), e9);
                }
            }
            this.f3a = cVar;
        }
        typedArrayObtainStyledAttributes.recycle();
        c cVar2 = this.f3a;
        if (cVar2 != null) {
            cVar2.g(this);
        }
    }

    public f(f fVar) {
        super((ViewGroup.MarginLayoutParams) fVar);
        this.f4b = false;
        this.f5c = 0;
        this.f6d = 0;
        this.f7e = -1;
        this.f8f = -1;
        this.f9g = 0;
        this.f10h = 0;
        this.f19q = new Rect();
    }

    public f(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f4b = false;
        this.f5c = 0;
        this.f6d = 0;
        this.f7e = -1;
        this.f8f = -1;
        this.f9g = 0;
        this.f10h = 0;
        this.f19q = new Rect();
    }

    public f(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f4b = false;
        this.f5c = 0;
        this.f6d = 0;
        this.f7e = -1;
        this.f8f = -1;
        this.f9g = 0;
        this.f10h = 0;
        this.f19q = new Rect();
    }
}
