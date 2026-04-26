package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import h0.c;
import h0.e;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final PorterDuff.Mode f1176k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f1179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Parcelable f1180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1181e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1182f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f1183g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PorterDuff.Mode f1184h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f1185i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f1186j;

    public IconCompat() {
        this.f1177a = -1;
        this.f1179c = null;
        this.f1180d = null;
        this.f1181e = 0;
        this.f1182f = 0;
        this.f1183g = null;
        this.f1184h = f1176k;
        this.f1185i = null;
    }

    public static Bitmap a(Bitmap bitmap, boolean z2) {
        int iMin = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(3);
        float f9 = iMin;
        float f10 = 0.5f * f9;
        float f11 = 0.9166667f * f10;
        if (z2) {
            float f12 = 0.010416667f * f9;
            paint.setColor(0);
            paint.setShadowLayer(f12, 0.0f, f9 * 0.020833334f, 1023410176);
            canvas.drawCircle(f10, f10, f11, paint);
            paint.setShadowLayer(f12, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f10, f10, f11, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - iMin)) / 2.0f, (-(bitmap.getHeight() - iMin)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f10, f10, f11, paint);
        canvas.setBitmap(null);
        return bitmapCreateBitmap;
    }

    public static IconCompat b(int i9) {
        if (i9 == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f1181e = i9;
        iconCompat.f1178b = "";
        iconCompat.f1186j = "";
        return iconCompat;
    }

    public final int c() {
        int i9 = this.f1177a;
        if (i9 != -1) {
            if (i9 == 2) {
                return this.f1181e;
            }
            throw new IllegalStateException("called getResId() on " + this);
        }
        int i10 = Build.VERSION.SDK_INT;
        Object obj = this.f1178b;
        if (i10 >= 28) {
            return e.a(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", new Class[0]).invoke(obj, new Object[0])).intValue();
        } catch (IllegalAccessException e9) {
            Log.e("IconCompat", "Unable to get icon resource", e9);
            return 0;
        } catch (NoSuchMethodException e10) {
            Log.e("IconCompat", "Unable to get icon resource", e10);
            return 0;
        } catch (InvocationTargetException e11) {
            Log.e("IconCompat", "Unable to get icon resource", e11);
            return 0;
        }
    }

    public final int d() {
        int i9 = this.f1177a;
        if (i9 != -1) {
            return i9;
        }
        int i10 = Build.VERSION.SDK_INT;
        Object obj = this.f1178b;
        if (i10 >= 28) {
            return e.c(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", new Class[0]).invoke(obj, new Object[0])).intValue();
        } catch (IllegalAccessException e9) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e9);
            return -1;
        } catch (NoSuchMethodException e10) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e10);
            return -1;
        } catch (InvocationTargetException e11) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e11);
            return -1;
        }
    }

    public final Uri e() {
        int i9 = this.f1177a;
        if (i9 == -1) {
            return c.a(this.f1178b);
        }
        if (i9 == 4 || i9 == 6) {
            return Uri.parse((String) this.f1178b);
        }
        throw new IllegalStateException("called getUri() on " + this);
    }

    public final String toString() {
        String str;
        if (this.f1177a == -1) {
            return String.valueOf(this.f1178b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f1177a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f1177a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f1178b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f1178b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f1186j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(c())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f1181e);
                if (this.f1182f != 0) {
                    sb.append(" off=");
                    sb.append(this.f1182f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f1178b);
                break;
        }
        if (this.f1183g != null) {
            sb.append(" tint=");
            sb.append(this.f1183g);
        }
        if (this.f1184h != f1176k) {
            sb.append(" mode=");
            sb.append(this.f1184h);
        }
        sb.append(")");
        return sb.toString();
    }

    public IconCompat(int i9) {
        this.f1179c = null;
        this.f1180d = null;
        this.f1181e = 0;
        this.f1182f = 0;
        this.f1183g = null;
        this.f1184h = f1176k;
        this.f1185i = null;
        this.f1177a = i9;
    }
}
