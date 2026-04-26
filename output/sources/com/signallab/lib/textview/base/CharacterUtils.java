package com.signallab.lib.textview.base;

import com.google.android.gms.internal.play_billing.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class CharacterUtils {
    public static List<CharacterDiffResult> diff(CharSequence charSequence, CharSequence charSequence2) {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (int i9 = 0; i9 < charSequence.length(); i9++) {
            char cCharAt = charSequence.charAt(i9);
            int i10 = 0;
            while (true) {
                if (i10 >= charSequence2.length()) {
                    break;
                }
                if (!hashSet.contains(Integer.valueOf(i10)) && cCharAt == charSequence2.charAt(i10)) {
                    hashSet.add(Integer.valueOf(i10));
                    CharacterDiffResult characterDiffResult = new CharacterDiffResult();
                    characterDiffResult.f3948c = cCharAt;
                    characterDiffResult.fromIndex = i9;
                    characterDiffResult.moveIndex = i10;
                    arrayList.add(characterDiffResult);
                    break;
                }
                i10++;
            }
        }
        return arrayList;
    }

    public static float getOffset(int i9, int i10, float f9, float f10, float f11, List<Float> list, List<Float> list2) {
        for (int i11 = 0; i11 < i10; i11++) {
            f10 += list.get(i11).floatValue();
        }
        for (int i12 = 0; i12 < i9; i12++) {
            f11 += list2.get(i12).floatValue();
        }
        return a.c(f10, f11, f9, f11);
    }

    public static int needMove(int i9, List<CharacterDiffResult> list) {
        for (CharacterDiffResult characterDiffResult : list) {
            if (characterDiffResult.fromIndex == i9) {
                return characterDiffResult.moveIndex;
            }
        }
        return -1;
    }

    public static boolean stayHere(int i9, List<CharacterDiffResult> list) {
        Iterator<CharacterDiffResult> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().moveIndex == i9) {
                return true;
            }
        }
        return false;
    }
}
