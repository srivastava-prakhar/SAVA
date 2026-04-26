package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final s0 f1459n;

    public i0(s0 s0Var) {
        this.f1459n = s0Var;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        x0 x0VarF;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        s0 s0Var = this.f1459n;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, s0Var);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Fragment);
        if (attributeValue == null) {
            attributeValue = typedArrayObtainStyledAttributes.getString(R$styleable.Fragment_android_name);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R$styleable.Fragment_android_id, -1);
        String string = typedArrayObtainStyledAttributes.getString(R$styleable.Fragment_android_tag);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue != null) {
            try {
                if (Fragment.class.isAssignableFrom(n0.a(context.getClassLoader(), attributeValue))) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    Fragment fragmentA = resourceId != -1 ? s0Var.A(resourceId) : null;
                    if (fragmentA == null && string != null) {
                        fragmentA = s0Var.B(string);
                    }
                    if (fragmentA == null && id != -1) {
                        fragmentA = s0Var.A(id);
                    }
                    if (fragmentA == null) {
                        n0 n0VarE = s0Var.E();
                        context.getClassLoader();
                        fragmentA = Fragment.instantiate(n0VarE.f1491a.f1536v.f1446o, attributeValue, null);
                        fragmentA.mFromLayout = true;
                        fragmentA.mFragmentId = resourceId != 0 ? resourceId : id;
                        fragmentA.mContainerId = id;
                        fragmentA.mTag = string;
                        fragmentA.mInLayout = true;
                        fragmentA.mFragmentManager = s0Var;
                        g0 g0Var = s0Var.f1536v;
                        fragmentA.mHost = g0Var;
                        fragmentA.onInflate(g0Var.f1446o, attributeSet, fragmentA.mSavedFragmentState);
                        x0VarF = s0Var.a(fragmentA);
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Log.v("FragmentManager", "Fragment " + fragmentA + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (fragmentA.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        fragmentA.mInLayout = true;
                        fragmentA.mFragmentManager = s0Var;
                        g0 g0Var2 = s0Var.f1536v;
                        fragmentA.mHost = g0Var2;
                        fragmentA.onInflate(g0Var2.f1446o, attributeSet, fragmentA.mSavedFragmentState);
                        x0VarF = s0Var.f(fragmentA);
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Log.v("FragmentManager", "Retained Fragment " + fragmentA + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    c1.b bVar = c1.c.f2522a;
                    c1.d dVar = new c1.d(fragmentA, viewGroup, 0);
                    c1.c.c(dVar);
                    c1.b bVarA = c1.c.a(fragmentA);
                    if (bVarA.f2520a.contains(c1.a.f2513q) && c1.c.e(bVarA, fragmentA.getClass(), c1.d.class)) {
                        c1.c.b(bVarA, dVar);
                    }
                    fragmentA.mContainer = viewGroup;
                    x0VarF.j();
                    x0VarF.i();
                    View view2 = fragmentA.mView;
                    if (view2 == null) {
                        throw new IllegalStateException(com.google.android.gms.internal.play_billing.a.j("Fragment ", attributeValue, " did not create a view."));
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (fragmentA.mView.getTag() == null) {
                        fragmentA.mView.setTag(string);
                    }
                    fragmentA.mView.addOnAttachStateChangeListener(new h0(this, x0VarF));
                    return fragmentA.mView;
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        return null;
    }
}
