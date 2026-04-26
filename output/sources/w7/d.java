package w7;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import v7.t;
import v7.u;
import v7.v;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements b8.b, c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f8341b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f8342c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashMap f8343d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f8344a;

    static {
        int i9 = 0;
        List listY = g5.b.y(v7.a.class, Function1.class, v7.o.class, v7.p.class, v7.q.class, v7.r.class, v7.s.class, t.class, u.class, v.class, v7.b.class, v7.c.class, v7.d.class, v7.e.class, v7.f.class, v7.g.class, v7.h.class, v7.i.class, v7.j.class, v7.k.class, v7.l.class, v7.m.class, v7.n.class);
        ArrayList arrayList = new ArrayList(m7.i.M(listY, 10));
        for (Object obj : listY) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                throw new ArithmeticException("Index overflow has happened.");
            }
            arrayList.add(new l7.d((Class) obj, Integer.valueOf(i9)));
            i9 = i10;
        }
        f8341b = m7.q.B0(arrayList);
        HashMap map = new HashMap();
        map.put("boolean", "kotlin.Boolean");
        map.put("char", "kotlin.Char");
        map.put("byte", "kotlin.Byte");
        map.put("short", "kotlin.Short");
        map.put("int", "kotlin.Int");
        map.put("float", "kotlin.Float");
        map.put("long", "kotlin.Long");
        map.put("double", "kotlin.Double");
        HashMap map2 = new HashMap();
        map2.put("java.lang.Boolean", "kotlin.Boolean");
        map2.put("java.lang.Character", "kotlin.Char");
        map2.put("java.lang.Byte", "kotlin.Byte");
        map2.put("java.lang.Short", "kotlin.Short");
        map2.put("java.lang.Integer", "kotlin.Int");
        map2.put("java.lang.Float", "kotlin.Float");
        map2.put("java.lang.Long", "kotlin.Long");
        map2.put("java.lang.Double", "kotlin.Double");
        HashMap map3 = new HashMap();
        map3.put("java.lang.Object", "kotlin.Any");
        map3.put("java.lang.String", "kotlin.String");
        map3.put("java.lang.CharSequence", "kotlin.CharSequence");
        map3.put("java.lang.Throwable", "kotlin.Throwable");
        map3.put("java.lang.Cloneable", "kotlin.Cloneable");
        map3.put("java.lang.Number", "kotlin.Number");
        map3.put("java.lang.Comparable", "kotlin.Comparable");
        map3.put("java.lang.Enum", "kotlin.Enum");
        map3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        map3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        map3.put("java.util.Iterator", "kotlin.collections.Iterator");
        map3.put("java.util.Collection", "kotlin.collections.Collection");
        map3.put("java.util.List", "kotlin.collections.List");
        map3.put("java.util.Set", "kotlin.collections.Set");
        map3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        map3.put("java.util.Map", "kotlin.collections.Map");
        map3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        map3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        map3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        map3.putAll(map);
        map3.putAll(map2);
        Collection<String> collectionValues = map.values();
        o7.f.k(collectionValues, "<get-values>(...)");
        for (String str : collectionValues) {
            StringBuilder sb = new StringBuilder("kotlin.jvm.internal.");
            o7.f.i(str);
            sb.append(d8.e.n0(str));
            sb.append("CompanionObject");
            map3.put(sb.toString(), str.concat(".Companion"));
        }
        for (Map.Entry entry : f8341b.entrySet()) {
            Class cls = (Class) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            map3.put(cls.getName(), "kotlin.Function" + iIntValue);
        }
        f8342c = map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(com.google.android.play.core.appupdate.b.b0(map3.size()));
        for (Map.Entry entry2 : map3.entrySet()) {
            Object key = entry2.getKey();
            String str2 = (String) entry2.getValue();
            o7.f.i(str2);
            linkedHashMap.put(key, d8.e.n0(str2));
        }
        f8343d = linkedHashMap;
    }

    public d(Class cls) {
        o7.f.l(cls, "jClass");
        this.f8344a = cls;
    }

    @Override // w7.c
    public final Class a() {
        return this.f8344a;
    }

    public final String b() {
        String str;
        Class cls = this.f8344a;
        o7.f.l(cls, "jClass");
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            boolean zIsArray = cls.isArray();
            LinkedHashMap linkedHashMap = f8343d;
            if (!zIsArray) {
                String str2 = (String) linkedHashMap.get(cls.getName());
                return str2 == null ? cls.getSimpleName() : str2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (str = (String) linkedHashMap.get(componentType.getName())) != null) {
                strConcat = str.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return d8.e.m0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor != null) {
            return d8.e.m0(simpleName, enclosingConstructor.getName() + '$');
        }
        int iIndexOf = simpleName.indexOf(36, 0);
        if (iIndexOf == -1) {
            return simpleName;
        }
        String strSubstring = simpleName.substring(iIndexOf + 1, simpleName.length());
        o7.f.k(strSubstring, "substring(...)");
        return strSubstring;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof d) && o7.f.e(o7.i.l(this), o7.i.l((b8.b) obj));
    }

    public final int hashCode() {
        return o7.i.l(this).hashCode();
    }

    public final String toString() {
        return this.f8344a + " (Kotlin reflection is not available)";
    }
}
