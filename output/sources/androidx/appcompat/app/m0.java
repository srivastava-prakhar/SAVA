package androidx.appcompat.app;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final View f370n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f371o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Method f372p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Context f373q;

    public m0(View view, String str) {
        this.f370n = view;
        this.f371o = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        if (this.f372p == null) {
            View view2 = this.f370n;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.f371o;
                if (context == null) {
                    int id = view2.getId();
                    if (id == -1) {
                        str = "";
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    throw new IllegalStateException("Could not find method " + str2 + "(View) in a parent or ancestor Context for android:onClick attribute defined on view " + view2.getClass() + str);
                }
                try {
                    if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                        this.f372p = method;
                        this.f373q = context;
                    }
                } catch (NoSuchMethodException unused) {
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        try {
            this.f372p.invoke(this.f373q, view);
        } catch (IllegalAccessException e9) {
            throw new IllegalStateException("Could not execute non-public method for android:onClick", e9);
        } catch (InvocationTargetException e10) {
            throw new IllegalStateException("Could not execute method for android:onClick", e10);
        }
    }
}
