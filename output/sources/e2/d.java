package e2;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import w7.r;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b8.b f4301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Function1 f4302b;

    public d(w7.d dVar, j2.b bVar) {
        this.f4301a = dVar;
        this.f4302b = bVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        boolean zIsInstance;
        String str;
        o7.f.l(obj, "obj");
        o7.f.l(method, "method");
        boolean zE = o7.f.e(method.getName(), "accept");
        Function1 function1 = this.f4302b;
        if (!zE || objArr == null || objArr.length != 1) {
            if (o7.f.e(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
                return Boolean.valueOf(obj == objArr[0]);
            }
            if (o7.f.e(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
                return Integer.valueOf(function1.hashCode());
            }
            if (o7.f.e(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
                return function1.toString();
            }
            throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
        }
        Object obj2 = objArr[0];
        b8.b bVar = this.f4301a;
        o7.f.l(bVar, "<this>");
        Class cls = ((w7.d) bVar).f8344a;
        o7.f.l(cls, "jClass");
        Map map = w7.d.f8341b;
        o7.f.j(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
        Integer num = (Integer) map.get(cls);
        if (num != null) {
            zIsInstance = o7.i.r(num.intValue(), obj2);
        } else {
            zIsInstance = (cls.isPrimitive() ? o7.i.l(r.a(cls)) : cls).isInstance(obj2);
        }
        if (zIsInstance) {
            o7.f.j(obj2, "null cannot be cast to non-null type T of kotlin.reflect.KClasses.cast");
            function1.b(obj2);
            return l7.i.f5982a;
        }
        StringBuilder sb = new StringBuilder("Value cannot be cast to ");
        String canonicalName = null;
        if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
            boolean zIsArray = cls.isArray();
            HashMap map2 = w7.d.f8342c;
            if (zIsArray) {
                Class<?> componentType = cls.getComponentType();
                if (componentType.isPrimitive() && (str = (String) map2.get(componentType.getName())) != null) {
                    canonicalName = str.concat("Array");
                }
                if (canonicalName == null) {
                    canonicalName = "kotlin.Array";
                }
            } else {
                canonicalName = (String) map2.get(cls.getName());
                if (canonicalName == null) {
                    canonicalName = cls.getCanonicalName();
                }
            }
        }
        sb.append(canonicalName);
        throw new ClassCastException(sb.toString());
    }
}
