package m7;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l extends k {
    public static boolean S(Iterable iterable, Object obj) {
        int iIndexOf;
        o7.f.l(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (!(iterable instanceof List)) {
            int i9 = 0;
            for (Object obj2 : iterable) {
                if (i9 < 0) {
                    throw new ArithmeticException("Index overflow has happened.");
                }
                if (o7.f.e(obj, obj2)) {
                    iIndexOf = i9;
                } else {
                    i9++;
                }
            }
            return false;
        }
        iIndexOf = ((List) iterable).indexOf(obj);
        return iIndexOf >= 0;
    }

    public static Object T(List list) {
        o7.f.l(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object U(int i9, d1.j jVar) {
        if (i9 < 0 || i9 >= jVar.a()) {
            return null;
        }
        return jVar.get(i9);
    }

    public static final void V(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i9, CharSequence charSequence4, Function1 function1) {
        o7.f.l(iterable, "<this>");
        o7.f.l(charSequence, "separator");
        o7.f.l(charSequence2, "prefix");
        o7.f.l(charSequence3, "postfix");
        o7.f.l(charSequence4, "truncated");
        sb.append(charSequence2);
        int i10 = 0;
        for (Object obj : iterable) {
            i10++;
            if (i10 > 1) {
                sb.append(charSequence);
            }
            if (i9 >= 0 && i10 > i9) {
                break;
            }
            if (function1 != null) {
                sb.append((CharSequence) function1.b(obj));
            } else if (obj == null || (obj instanceof CharSequence)) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        if (i9 >= 0 && i10 > i9) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static String W(Iterable iterable, String str, String str2, String str3, Function1 function1, int i9) {
        if ((i9 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i9 & 2) != 0 ? "" : str2;
        String str6 = (i9 & 4) != 0 ? "" : str3;
        if ((i9 & 32) != 0) {
            function1 = null;
        }
        o7.f.l(iterable, "<this>");
        o7.f.l(str4, "separator");
        o7.f.l(str5, "prefix");
        o7.f.l(str6, "postfix");
        StringBuilder sb = new StringBuilder();
        V(iterable, sb, str4, str5, str6, -1, "...", function1);
        return sb.toString();
    }

    public static Object X(List list) {
        o7.f.l(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(g5.b.n(list));
    }

    public static final void Y(Iterable iterable, AbstractCollection abstractCollection) {
        o7.f.l(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static List Z(Iterable iterable) {
        ArrayList arrayList;
        o7.f.l(iterable, "<this>");
        boolean z2 = iterable instanceof Collection;
        n nVar = n.f6182n;
        if (!z2) {
            if (z2) {
                arrayList = new ArrayList((Collection) iterable);
            } else {
                arrayList = new ArrayList();
                Y(iterable, arrayList);
            }
            int size = arrayList.size();
            return size != 0 ? size != 1 ? arrayList : g5.b.x(arrayList.get(0)) : nVar;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return nVar;
        }
        if (size2 != 1) {
            return new ArrayList(collection);
        }
        return g5.b.x(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
    }
}
