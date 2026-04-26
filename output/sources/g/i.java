package g;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import h.o;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class i extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class[] f4702e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f4703f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f4704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f4705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f4706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4707d;

    static {
        Class[] clsArr = {Context.class};
        f4702e = clsArr;
        f4703f = clsArr;
    }

    public i(Context context) {
        super(context);
        this.f4706c = context;
        Object[] objArr = {context};
        this.f4704a = objArr;
        this.f4705b = objArr;
    }

    public static Object a(Context context) {
        return (!(context instanceof Activity) && (context instanceof ContextWrapper)) ? a(((ContextWrapper) context).getBaseContext()) : context;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.content.res.XmlResourceParser r17, android.util.AttributeSet r18, android.view.Menu r19) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 637
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g.i.b(android.content.res.XmlResourceParser, android.util.AttributeSet, android.view.Menu):void");
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i9, Menu menu) {
        if (!(menu instanceof i0.a)) {
            super.inflate(i9, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z2 = false;
        try {
            try {
                layout = this.f4706c.getResources().getLayout(i9);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof o) {
                    o oVar = (o) menu;
                    if (!oVar.f5003p) {
                        oVar.y();
                        z2 = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z2) {
                    ((o) menu).x();
                }
                layout.close();
            } catch (IOException e9) {
                throw new InflateException("Error inflating menu XML", e9);
            } catch (XmlPullParserException e10) {
                throw new InflateException("Error inflating menu XML", e10);
            }
        } catch (Throwable th) {
            if (z2) {
                ((o) menu).x();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
