package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.SparseArray;
import android.util.Xml;
import androidx.constraintlayout.widget.R$styleable;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8370f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8371g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8372h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f8373i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final d0 f8374j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f8375k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public e0 f8376l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f8377m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f8378n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f8379o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8380p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f8381q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f8382r;

    public c0(d0 d0Var, c0 c0Var) {
        this.f8365a = -1;
        this.f8366b = false;
        this.f8367c = -1;
        this.f8368d = -1;
        this.f8369e = 0;
        this.f8370f = null;
        this.f8371g = -1;
        this.f8372h = MorphingAnimation.DURATION_NORMAL;
        this.f8373i = 0.0f;
        this.f8375k = new ArrayList();
        this.f8376l = null;
        this.f8377m = new ArrayList();
        this.f8378n = 0;
        this.f8379o = false;
        this.f8380p = -1;
        this.f8381q = 0;
        this.f8382r = 0;
        this.f8374j = d0Var;
        this.f8372h = d0Var.f8393j;
        if (c0Var != null) {
            this.f8380p = c0Var.f8380p;
            this.f8369e = c0Var.f8369e;
            this.f8370f = c0Var.f8370f;
            this.f8371g = c0Var.f8371g;
            this.f8372h = c0Var.f8372h;
            this.f8375k = c0Var.f8375k;
            this.f8373i = c0Var.f8373i;
            this.f8381q = c0Var.f8381q;
        }
    }

    public c0(d0 d0Var, int i9, int i10) {
        this.f8365a = -1;
        this.f8366b = false;
        this.f8367c = -1;
        this.f8368d = -1;
        this.f8369e = 0;
        this.f8370f = null;
        this.f8371g = -1;
        this.f8372h = MorphingAnimation.DURATION_NORMAL;
        this.f8373i = 0.0f;
        this.f8375k = new ArrayList();
        this.f8376l = null;
        this.f8377m = new ArrayList();
        this.f8378n = 0;
        this.f8379o = false;
        this.f8380p = -1;
        this.f8381q = 0;
        this.f8382r = 0;
        this.f8365a = -1;
        this.f8374j = d0Var;
        this.f8368d = i9;
        this.f8367c = i10;
        this.f8372h = d0Var.f8393j;
        this.f8381q = d0Var.f8394k;
    }

    public c0(d0 d0Var, Context context, XmlResourceParser xmlResourceParser) {
        this.f8365a = -1;
        this.f8366b = false;
        this.f8367c = -1;
        this.f8368d = -1;
        this.f8369e = 0;
        this.f8370f = null;
        this.f8371g = -1;
        this.f8372h = MorphingAnimation.DURATION_NORMAL;
        this.f8373i = 0.0f;
        this.f8375k = new ArrayList();
        this.f8376l = null;
        this.f8377m = new ArrayList();
        this.f8378n = 0;
        this.f8379o = false;
        this.f8380p = -1;
        this.f8381q = 0;
        this.f8382r = 0;
        this.f8372h = d0Var.f8393j;
        this.f8381q = d0Var.f8394k;
        this.f8374j = d0Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.Transition);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            int i10 = R$styleable.Transition_constraintSetEnd;
            SparseArray sparseArray = d0Var.f8390g;
            if (index == i10) {
                this.f8367c = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                String resourceTypeName = context.getResources().getResourceTypeName(this.f8367c);
                if ("layout".equals(resourceTypeName)) {
                    z.m mVar = new z.m();
                    mVar.j(context, this.f8367c);
                    sparseArray.append(this.f8367c, mVar);
                } else if ("xml".equals(resourceTypeName)) {
                    this.f8367c = d0Var.j(context, this.f8367c);
                }
            } else if (index == R$styleable.Transition_constraintSetStart) {
                this.f8368d = typedArrayObtainStyledAttributes.getResourceId(index, this.f8368d);
                String resourceTypeName2 = context.getResources().getResourceTypeName(this.f8368d);
                if ("layout".equals(resourceTypeName2)) {
                    z.m mVar2 = new z.m();
                    mVar2.j(context, this.f8368d);
                    sparseArray.append(this.f8368d, mVar2);
                } else if ("xml".equals(resourceTypeName2)) {
                    this.f8368d = d0Var.j(context, this.f8368d);
                }
            } else if (index == R$styleable.Transition_motionInterpolator) {
                int i11 = typedArrayObtainStyledAttributes.peekValue(index).type;
                if (i11 == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    this.f8371g = resourceId;
                    if (resourceId != -1) {
                        this.f8369e = -2;
                    }
                } else if (i11 == 3) {
                    String string = typedArrayObtainStyledAttributes.getString(index);
                    this.f8370f = string;
                    if (string != null) {
                        if (string.indexOf("/") > 0) {
                            this.f8371g = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            this.f8369e = -2;
                        } else {
                            this.f8369e = -1;
                        }
                    }
                } else {
                    this.f8369e = typedArrayObtainStyledAttributes.getInteger(index, this.f8369e);
                }
            } else if (index == R$styleable.Transition_duration) {
                int i12 = typedArrayObtainStyledAttributes.getInt(index, this.f8372h);
                this.f8372h = i12;
                if (i12 < 8) {
                    this.f8372h = 8;
                }
            } else if (index == R$styleable.Transition_staggered) {
                this.f8373i = typedArrayObtainStyledAttributes.getFloat(index, this.f8373i);
            } else if (index == R$styleable.Transition_autoTransition) {
                this.f8378n = typedArrayObtainStyledAttributes.getInteger(index, this.f8378n);
            } else if (index == R$styleable.Transition_android_id) {
                this.f8365a = typedArrayObtainStyledAttributes.getResourceId(index, this.f8365a);
            } else if (index == R$styleable.Transition_transitionDisable) {
                this.f8379o = typedArrayObtainStyledAttributes.getBoolean(index, this.f8379o);
            } else if (index == R$styleable.Transition_pathMotionArc) {
                this.f8380p = typedArrayObtainStyledAttributes.getInteger(index, -1);
            } else if (index == R$styleable.Transition_layoutDuringTransition) {
                this.f8381q = typedArrayObtainStyledAttributes.getInteger(index, 0);
            } else if (index == R$styleable.Transition_transitionFlags) {
                this.f8382r = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        if (this.f8368d == -1) {
            this.f8366b = true;
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
