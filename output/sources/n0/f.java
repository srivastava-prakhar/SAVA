package n0;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e, g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6222n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ClipData f6223o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f6224p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f6225q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Uri f6226r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Bundle f6227s;

    public f(f fVar) {
        ClipData clipData = fVar.f6223o;
        clipData.getClass();
        this.f6223o = clipData;
        int i9 = fVar.f6224p;
        if (i9 < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
        }
        if (i9 > 5) {
            Locale locale2 = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
        }
        this.f6224p = i9;
        int i10 = fVar.f6225q;
        if ((i10 & 1) == i10) {
            this.f6225q = i10;
            this.f6226r = fVar.f6226r;
            this.f6227s = fVar.f6227s;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i10) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }

    @Override // n0.e
    public final h a() {
        return new h(new f(this));
    }

    @Override // n0.g
    public final ClipData b() {
        return this.f6223o;
    }

    @Override // n0.e
    public final void c(Uri uri) {
        this.f6226r = uri;
    }

    @Override // n0.e
    public final void d(int i9) {
        this.f6225q = i9;
    }

    @Override // n0.g
    public final int o() {
        return this.f6225q;
    }

    @Override // n0.g
    public final ContentInfo q() {
        return null;
    }

    @Override // n0.g
    public final int s() {
        return this.f6224p;
    }

    @Override // n0.e
    public final void setExtras(Bundle bundle) {
        this.f6227s = bundle;
    }

    public final String toString() {
        String str;
        switch (this.f6222n) {
            case 1:
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.f6223o.getDescription());
                sb.append(", source=");
                int i9 = this.f6224p;
                sb.append(i9 != 0 ? i9 != 1 ? i9 != 2 ? i9 != 3 ? i9 != 4 ? i9 != 5 ? String.valueOf(i9) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                int i10 = this.f6225q;
                sb.append((i10 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i10));
                if (this.f6226r == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + this.f6226r.toString().length() + ")";
                }
                sb.append(str);
                return a6.f.q(sb, this.f6227s != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public f(ClipData clipData, int i9) {
        this.f6223o = clipData;
        this.f6224p = i9;
    }
}
