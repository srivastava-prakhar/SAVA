package androidx.emoji2.text;

import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.KeyEvent;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q4.f f1311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t2.h f1312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f1313c;

    public v(t2.h hVar, q4.f fVar, e eVar, Set set) {
        this.f1311a = fVar;
        this.f1312b = hVar;
        this.f1313c = eVar;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            c(str, 0, str.length(), 1, true, new t(str, 0));
        }
    }

    public static boolean a(Editable editable, KeyEvent keyEvent, boolean z2) {
        e0[] e0VarArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (e0VarArr = (e0[]) editable.getSpans(selectionStart, selectionEnd, e0.class)) != null && e0VarArr.length > 0) {
            for (e0 e0Var : e0VarArr) {
                int spanStart = editable.getSpanStart(e0Var);
                int spanEnd = editable.getSpanEnd(e0Var);
                if ((z2 && spanStart == selectionStart) || ((!z2 && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean b(CharSequence charSequence, int i9, int i10, d0 d0Var) {
        if ((d0Var.f1266c & 3) == 0) {
            i iVar = this.f1313c;
            a1.a aVarC = d0Var.c();
            int iA = aVarC.a(8);
            if (iA != 0) {
                aVarC.f25b.getShort(iA + aVarC.f24a);
            }
            e eVar = (e) iVar;
            eVar.getClass();
            ThreadLocal threadLocal = e.f1267b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i9 < i10) {
                sb.append(charSequence.charAt(i9));
                i9++;
            }
            TextPaint textPaint = eVar.f1268a;
            String string = sb.toString();
            int i11 = g0.e.f4724a;
            boolean zA = g0.d.a(textPaint, string);
            int i12 = d0Var.f1266c & 4;
            d0Var.f1266c = zA ? i12 | 2 : i12 | 1;
        }
        return (d0Var.f1266c & 3) == 2;
    }

    public final Object c(CharSequence charSequence, int i9, int i10, int i11, boolean z2, s sVar) {
        char c9;
        a0 a0Var = null;
        u uVar = new u((a0) this.f1312b.f7639c, false, null);
        int iCodePointAt = Character.codePointAt(charSequence, i9);
        int i12 = 0;
        boolean zB = true;
        int iCharCount = i9;
        int i13 = iCharCount;
        while (iCharCount < i10 && i12 < i11 && zB) {
            SparseArray sparseArray = uVar.f1305c.f1257a;
            a0 a0Var2 = sparseArray == null ? a0Var : (a0) sparseArray.get(iCodePointAt);
            if (uVar.f1303a == 2) {
                if (a0Var2 != null) {
                    uVar.f1305c = a0Var2;
                    uVar.f1308f++;
                } else {
                    if (iCodePointAt == 65038) {
                        uVar.a();
                    } else if (iCodePointAt != 65039) {
                        a0 a0Var3 = uVar.f1305c;
                        if (a0Var3.f1258b != null) {
                            if (uVar.f1308f != 1) {
                                uVar.f1306d = a0Var3;
                                uVar.a();
                            } else if (uVar.b()) {
                                uVar.f1306d = uVar.f1305c;
                                uVar.a();
                            } else {
                                uVar.a();
                            }
                            c9 = 3;
                        } else {
                            uVar.a();
                        }
                    }
                    c9 = 1;
                }
                c9 = 2;
            } else if (a0Var2 == null) {
                uVar.a();
                c9 = 1;
            } else {
                uVar.f1303a = 2;
                uVar.f1305c = a0Var2;
                uVar.f1308f = 1;
                c9 = 2;
            }
            uVar.f1307e = iCodePointAt;
            if (c9 != 1) {
                if (c9 == 2) {
                    int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                    if (iCharCount2 < i10) {
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                    }
                    iCharCount = iCharCount2;
                } else if (c9 == 3) {
                    if (z2 || !b(charSequence, i13, iCharCount, uVar.f1306d.f1258b)) {
                        zB = sVar.b(charSequence, i13, iCharCount, uVar.f1306d.f1258b);
                        i12++;
                    }
                }
                a0Var = null;
            } else {
                iCharCount = Character.charCount(Character.codePointAt(charSequence, i13)) + i13;
                if (iCharCount < i10) {
                    iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                }
            }
            i13 = iCharCount;
            a0Var = null;
        }
        if (uVar.f1303a == 2 && uVar.f1305c.f1258b != null && ((uVar.f1308f > 1 || uVar.b()) && i12 < i11 && zB && (z2 || !b(charSequence, i13, iCharCount, uVar.f1305c.f1258b)))) {
            sVar.b(charSequence, i13, iCharCount, uVar.f1305c.f1258b);
        }
        return sVar.a();
    }
}
