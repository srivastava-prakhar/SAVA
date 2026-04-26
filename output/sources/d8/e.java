package d8;

import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e extends d {
    public static final int j0(CharSequence charSequence) {
        f.l(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:?, code lost:
    
        return r11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int k0(java.lang.CharSequence r9, java.lang.String r10, int r11, boolean r12) {
        /*
            java.lang.String r0 = "string"
            o7.f.l(r10, r0)
            if (r12 != 0) goto L14
            boolean r0 = r9 instanceof java.lang.String
            if (r0 != 0) goto Lc
            goto L14
        Lc:
            java.lang.String r9 = (java.lang.String) r9
            int r9 = r9.indexOf(r10, r11)
            goto L9a
        L14:
            int r0 = r9.length()
            a8.c r1 = new a8.c
            r2 = 0
            if (r11 >= 0) goto L1e
            r11 = r2
        L1e:
            int r3 = r9.length()
            if (r0 <= r3) goto L25
            r0 = r3
        L25:
            r3 = 1
            r1.<init>(r11, r0, r3)
            boolean r0 = r9 instanceof java.lang.String
            int r1 = r1.f144o
            if (r0 == 0) goto L52
            if (r11 <= r1) goto L33
            goto L99
        L33:
            r6 = r9
            java.lang.String r6 = (java.lang.String) r6
            int r8 = r10.length()
            r5 = 0
            if (r12 != 0) goto L42
            boolean r0 = r10.regionMatches(r5, r6, r11, r8)
            goto L49
        L42:
            r3 = r10
            r4 = r12
            r7 = r11
            boolean r0 = r3.regionMatches(r4, r5, r6, r7, r8)
        L49:
            if (r0 == 0) goto L4d
        L4b:
            r9 = r11
            goto L9a
        L4d:
            if (r11 == r1) goto L99
            int r11 = r11 + 1
            goto L33
        L52:
            if (r11 <= r1) goto L55
            goto L99
        L55:
            int r0 = r10.length()
            if (r11 < 0) goto L94
            int r3 = r10.length()
            int r3 = r3 - r0
            if (r3 < 0) goto L94
            int r3 = r9.length()
            int r3 = r3 - r0
            if (r11 <= r3) goto L6a
            goto L94
        L6a:
            r3 = r2
        L6b:
            if (r3 >= r0) goto L4b
            char r4 = r10.charAt(r3)
            int r5 = r11 + r3
            char r5 = r9.charAt(r5)
            if (r4 != r5) goto L7a
            goto L91
        L7a:
            if (r12 != 0) goto L7d
            goto L94
        L7d:
            char r4 = java.lang.Character.toUpperCase(r4)
            char r5 = java.lang.Character.toUpperCase(r5)
            if (r4 == r5) goto L91
            char r4 = java.lang.Character.toLowerCase(r4)
            char r5 = java.lang.Character.toLowerCase(r5)
            if (r4 != r5) goto L94
        L91:
            int r3 = r3 + 1
            goto L6b
        L94:
            if (r11 == r1) goto L99
            int r11 = r11 + 1
            goto L55
        L99:
            r9 = -1
        L9a:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: d8.e.k0(java.lang.CharSequence, java.lang.String, int, boolean):int");
    }

    public static boolean l0(CharSequence charSequence) {
        f.l(charSequence, "<this>");
        for (int i9 = 0; i9 < charSequence.length(); i9++) {
            char cCharAt = charSequence.charAt(i9);
            if (!Character.isWhitespace(cCharAt) && !Character.isSpaceChar(cCharAt)) {
                return false;
            }
        }
        return true;
    }

    public static String m0(String str, String str2) {
        f.l(str2, "delimiter");
        int iK0 = k0(str, str2, 0, false);
        if (iK0 == -1) {
            return str;
        }
        String strSubstring = str.substring(str2.length() + iK0, str.length());
        f.k(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String n0(String str) {
        int iLastIndexOf = str.lastIndexOf(46, j0(str));
        if (iLastIndexOf == -1) {
            return str;
        }
        String strSubstring = str.substring(iLastIndexOf + 1, str.length());
        f.k(strSubstring, "substring(...)");
        return strSubstring;
    }
}
