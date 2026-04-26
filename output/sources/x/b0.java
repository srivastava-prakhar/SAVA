package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class b0 implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final c0 f8358n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f8359o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f8360p;

    public b0(Context context, c0 c0Var, XmlResourceParser xmlResourceParser) {
        this.f8359o = -1;
        this.f8360p = 17;
        this.f8358n = c0Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.OnClick);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.OnClick_targetId) {
                this.f8359o = typedArrayObtainStyledAttributes.getResourceId(index, this.f8359o);
            } else if (index == R$styleable.OnClick_clickAction) {
                this.f8360p = typedArrayObtainStyledAttributes.getInt(index, this.f8360p);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a(MotionLayout motionLayout, int i9, c0 c0Var) {
        int i10 = this.f8359o;
        View viewFindViewById = motionLayout;
        if (i10 != -1) {
            viewFindViewById = motionLayout.findViewById(i10);
        }
        if (viewFindViewById == null) {
            Log.e("MotionScene", "OnClick could not find id " + i10);
            return;
        }
        int i11 = c0Var.f8368d;
        int i12 = c0Var.f8367c;
        if (i11 == -1) {
            viewFindViewById.setOnClickListener(this);
            return;
        }
        int i13 = this.f8360p;
        int i14 = i13 & 1;
        if (((i14 != 0 && i9 == i11) | (i14 != 0 && i9 == i11) | ((i13 & 256) != 0 && i9 == i11) | ((i13 & 16) != 0 && i9 == i12)) || ((i13 & 4096) != 0 && i9 == i12)) {
            viewFindViewById.setOnClickListener(this);
        }
    }

    public final void b(MotionLayout motionLayout) {
        int i9 = this.f8359o;
        if (i9 == -1) {
            return;
        }
        View viewFindViewById = motionLayout.findViewById(i9);
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(null);
            return;
        }
        Log.e("MotionScene", " (*)  could not find id " + i9);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        c0 c0Var = this.f8358n;
        d0 d0Var = c0Var.f8374j;
        MotionLayout motionLayout = d0Var.f8384a;
        if (motionLayout.M) {
            if (c0Var.f8368d == -1) {
                int currentState = motionLayout.getCurrentState();
                if (currentState != -1) {
                    c0 c0Var2 = new c0(c0Var.f8374j, c0Var);
                    c0Var2.f8368d = currentState;
                    c0Var2.f8367c = c0Var.f8367c;
                    motionLayout.setTransition(c0Var2);
                    motionLayout.k(1.0f);
                    motionLayout.I0 = null;
                    return;
                }
                int i9 = c0Var.f8367c;
                if (motionLayout.isAttachedToWindow()) {
                    motionLayout.z(i9, -1);
                    return;
                }
                if (motionLayout.H0 == null) {
                    motionLayout.H0 = new w(motionLayout);
                }
                motionLayout.H0.f8620d = i9;
                return;
            }
            c0 c0Var3 = d0Var.f8386c;
            int i10 = this.f8360p;
            int i11 = i10 & 1;
            boolean z2 = true;
            boolean z8 = false;
            boolean z9 = (i11 == 0 && (i10 & 256) == 0) ? false : true;
            int i12 = i10 & 16;
            if (i12 == 0 && (i10 & 4096) == 0) {
                z2 = false;
            }
            if (z9 && z2) {
                if (c0Var3 != c0Var) {
                    motionLayout.setTransition(c0Var);
                }
                if (motionLayout.getCurrentState() != motionLayout.getEndState() && motionLayout.getProgress() <= 0.5f) {
                    z2 = false;
                    z8 = z9;
                }
            } else {
                z8 = z9;
            }
            if (c0Var != c0Var3) {
                int i13 = c0Var.f8367c;
                int i14 = c0Var.f8368d;
                if (i14 != -1) {
                    int i15 = motionLayout.I;
                    if (i15 != i14 && i15 != i13) {
                        return;
                    }
                } else if (motionLayout.I == i13) {
                    return;
                }
            }
            if (z8 && i11 != 0) {
                motionLayout.setTransition(c0Var);
                motionLayout.k(1.0f);
                motionLayout.I0 = null;
                return;
            }
            if (z2 && i12 != 0) {
                motionLayout.setTransition(c0Var);
                motionLayout.k(0.0f);
            } else if (z8 && (i10 & 256) != 0) {
                motionLayout.setTransition(c0Var);
                motionLayout.setProgress(1.0f);
            } else {
                if (!z2 || (i10 & 4096) == 0) {
                    return;
                }
                motionLayout.setTransition(c0Var);
                motionLayout.setProgress(0.0f);
            }
        }
    }
}
