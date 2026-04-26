package d8;

import java.nio.charset.Charset;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f4284a;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        f.k(charsetForName, "forName(...)");
        f4284a = charsetForName;
        f.k(Charset.forName("UTF-16"), "forName(...)");
        f.k(Charset.forName("UTF-16BE"), "forName(...)");
        f.k(Charset.forName("UTF-16LE"), "forName(...)");
        f.k(Charset.forName("US-ASCII"), "forName(...)");
        f.k(Charset.forName("ISO-8859-1"), "forName(...)");
    }
}
