package g0;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class l extends c6.c {
    public static Font F(FontFamily fontFamily, int i9) {
        FontStyle fontStyle = new FontStyle((i9 & 1) != 0 ? 700 : MorphingAnimation.DURATION_NORMAL, (i9 & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iG = G(fontStyle, font.getStyle());
        for (int i10 = 1; i10 < fontFamily.getSize(); i10++) {
            Font font2 = fontFamily.getFont(i10);
            int iG2 = G(fontStyle, font2.getStyle());
            if (iG2 < iG) {
                font = font2;
                iG = iG2;
            }
        }
        return font;
    }

    public static int G(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // c6.c
    public final k0.i B(int i9, k0.i[] iVarArr) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // c6.c
    public final Typeface w(Context context, f0.g gVar, Resources resources, int i9) {
        try {
            FontFamily.Builder builder = null;
            for (f0.h hVar : gVar.f4578a) {
                try {
                    Font fontBuild = new Font.Builder(resources, hVar.f4584f).setWeight(hVar.f4580b).setSlant(hVar.f4581c ? 1 : 0).setTtcIndex(hVar.f4583e).setFontVariationSettings(hVar.f4582d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(F(fontFamilyBuild, i9).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // c6.c
    public final Typeface x(Context context, k0.i[] iVarArr, int i9) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily.Builder builder = null;
            for (k0.i iVar : iVarArr) {
                try {
                    parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(iVar.f5721a, "r", null);
                } catch (IOException unused) {
                }
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(iVar.f5723c).setSlant(iVar.f5724d ? 1 : 0).setTtcIndex(iVar.f5722b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(F(fontFamilyBuild, i9).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // c6.c
    public final Typeface y(Context context, InputStream inputStream) {
        throw new RuntimeException("Do not use this function in API 29 or later.");
    }

    @Override // c6.c
    public final Typeface z(Context context, Resources resources, int i9, String str, int i10) {
        try {
            Font fontBuild = new Font.Builder(resources, i9).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
