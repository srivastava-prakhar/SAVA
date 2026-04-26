package q7;

import androidx.appcompat.widget.d3;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements o7.e, d, Serializable {
    private final o7.e completion;

    public a(o7.e eVar) {
        this.completion = eVar;
    }

    public o7.e create(Object obj, o7.e eVar) {
        o7.f.l(eVar, "completion");
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public d getCallerFrame() {
        o7.e eVar = this.completion;
        if (eVar instanceof d) {
            return (d) eVar;
        }
        return null;
    }

    public final o7.e getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        e eVar = (e) getClass().getAnnotation(e.class);
        String str = null;
        if (eVar == null) {
            return null;
        }
        int iV = eVar.v();
        if (iV > 1) {
            throw new IllegalStateException(("Debug metadata version mismatch. Expected: 1, got " + iV + ". Please update the Kotlin standard library.").toString());
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i9 = iIntValue >= 0 ? eVar.l()[iIntValue] : -1;
        d3 d3Var = f.f7223b;
        d3 d3Var2 = f.f7222a;
        if (d3Var == null) {
            try {
                d3 d3Var3 = new d3(Class.class.getDeclaredMethod("getModule", new Class[0]), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", new Class[0]), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod(AppMeasurementSdk.ConditionalUserProperty.NAME, new Class[0]));
                f.f7223b = d3Var3;
                d3Var = d3Var3;
            } catch (Exception unused2) {
                f.f7223b = d3Var2;
                d3Var = d3Var2;
            }
        }
        if (d3Var != d3Var2 && (method = d3Var.f721a) != null && (objInvoke = method.invoke(getClass(), new Object[0])) != null && (method2 = d3Var.f722b) != null && (objInvoke2 = method2.invoke(objInvoke, new Object[0])) != null) {
            Method method3 = d3Var.f723c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, new Object[0]) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = eVar.c();
        } else {
            strC = str + '/' + eVar.c();
        }
        return new StackTraceElement(strC, eVar.m(), eVar.f(), i9);
    }

    public abstract Object invokeSuspend(Object obj);

    @Override // o7.e
    public final void resumeWith(Object obj) {
        o7.e eVar = this;
        while (true) {
            a aVar = (a) eVar;
            o7.e eVar2 = aVar.completion;
            o7.f.i(eVar2);
            try {
                obj = aVar.invokeSuspend(obj);
                if (obj == p7.a.f7019n) {
                    return;
                }
            } catch (Throwable th) {
                obj = g5.b.f(th);
            }
            aVar.releaseIntercepted();
            if (!(eVar2 instanceof a)) {
                eVar2.resumeWith(obj);
                return;
            }
            eVar = eVar2;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public o7.e create(o7.e eVar) {
        o7.f.l(eVar, "completion");
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
