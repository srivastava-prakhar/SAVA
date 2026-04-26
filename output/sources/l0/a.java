package l0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f5899e = new byte[1792];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f5900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f5903d;

    static {
        for (int i9 = 0; i9 < 1792; i9++) {
            f5899e[i9] = Character.getDirectionality(i9);
        }
    }

    public a(CharSequence charSequence) {
        this.f5900a = charSequence;
        this.f5901b = charSequence.length();
    }

    public final byte a() {
        int i9 = this.f5902c - 1;
        CharSequence charSequence = this.f5900a;
        char cCharAt = charSequence.charAt(i9);
        this.f5903d = cCharAt;
        if (Character.isLowSurrogate(cCharAt)) {
            int iCodePointBefore = Character.codePointBefore(charSequence, this.f5902c);
            this.f5902c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f5902c--;
        char c9 = this.f5903d;
        return c9 < 1792 ? f5899e[c9] : Character.getDirectionality(c9);
    }
}
