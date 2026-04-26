package x;

import android.content.Context;
import android.util.AttributeSet;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8361a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8362b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f8363c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f8364d;

    public static float g(Number number) {
        return number instanceof Float ? ((Float) number).floatValue() : Float.parseFloat(number.toString());
    }

    public abstract void a(HashMap map);

    public abstract c b();

    public c c(c cVar) {
        this.f8361a = cVar.f8361a;
        this.f8362b = cVar.f8362b;
        this.f8363c = cVar.f8363c;
        this.f8364d = cVar.f8364d;
        return this;
    }

    public abstract void d(HashSet hashSet);

    public abstract void e(Context context, AttributeSet attributeSet);

    public void f(HashMap map) {
    }
}
