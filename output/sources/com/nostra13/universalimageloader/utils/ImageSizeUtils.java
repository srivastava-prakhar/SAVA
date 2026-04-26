package com.nostra13.universalimageloader.utils;

import android.opengl.GLES10;
import com.nostra13.universalimageloader.core.assist.ImageSize;
import com.nostra13.universalimageloader.core.assist.ViewScaleType;
import com.nostra13.universalimageloader.core.imageaware.ImageAware;

/* JADX INFO: loaded from: classes2.dex */
public final class ImageSizeUtils {
    private static final int DEFAULT_MAX_BITMAP_DIMENSION = 2048;
    private static ImageSize maxBitmapSize;

    /* JADX INFO: renamed from: com.nostra13.universalimageloader.utils.ImageSizeUtils$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$nostra13$universalimageloader$core$assist$ViewScaleType;

        static {
            int[] iArr = new int[ViewScaleType.values().length];
            $SwitchMap$com$nostra13$universalimageloader$core$assist$ViewScaleType = iArr;
            try {
                iArr[ViewScaleType.FIT_INSIDE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$nostra13$universalimageloader$core$assist$ViewScaleType[ViewScaleType.CROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    static {
        int[] iArr = new int[1];
        GLES10.glGetIntegerv(3379, iArr, 0);
        int iMax = Math.max(iArr[0], DEFAULT_MAX_BITMAP_DIMENSION);
        maxBitmapSize = new ImageSize(iMax, iMax);
    }

    private ImageSizeUtils() {
    }

    public static int computeImageSampleSize(ImageSize imageSize, ImageSize imageSize2, ViewScaleType viewScaleType, boolean z2) {
        int iMax;
        int width = imageSize.getWidth();
        int height = imageSize.getHeight();
        int width2 = imageSize2.getWidth();
        int height2 = imageSize2.getHeight();
        int i9 = AnonymousClass1.$SwitchMap$com$nostra13$universalimageloader$core$assist$ViewScaleType[viewScaleType.ordinal()];
        if (i9 != 1) {
            if (i9 != 2) {
                iMax = 1;
            } else if (z2) {
                int i10 = width / 2;
                int i11 = height / 2;
                iMax = 1;
                while (i10 / iMax > width2 && i11 / iMax > height2) {
                    iMax *= 2;
                }
            } else {
                iMax = Math.min(width / width2, height / height2);
            }
        } else if (z2) {
            int i12 = width / 2;
            int i13 = height / 2;
            iMax = 1;
            while (true) {
                if (i12 / iMax <= width2 && i13 / iMax <= height2) {
                    break;
                }
                iMax *= 2;
            }
        } else {
            iMax = Math.max(width / width2, height / height2);
        }
        return considerMaxTextureSize(width, height, iMax >= 1 ? iMax : 1, z2);
    }

    public static float computeImageScale(ImageSize imageSize, ImageSize imageSize2, ViewScaleType viewScaleType, boolean z2) {
        int width = imageSize.getWidth();
        int height = imageSize.getHeight();
        int width2 = imageSize2.getWidth();
        int height2 = imageSize2.getHeight();
        float f9 = width;
        float f10 = f9 / width2;
        float f11 = height;
        float f12 = f11 / height2;
        if ((viewScaleType != ViewScaleType.FIT_INSIDE || f10 < f12) && (viewScaleType != ViewScaleType.CROP || f10 >= f12)) {
            width2 = (int) (f9 / f12);
        } else {
            height2 = (int) (f11 / f10);
        }
        if ((z2 || width2 >= width || height2 >= height) && (!z2 || width2 == width || height2 == height)) {
            return 1.0f;
        }
        return width2 / f9;
    }

    public static int computeMinImageSampleSize(ImageSize imageSize) {
        int width = imageSize.getWidth();
        int height = imageSize.getHeight();
        return Math.max((int) Math.ceil(width / maxBitmapSize.getWidth()), (int) Math.ceil(height / maxBitmapSize.getHeight()));
    }

    private static int considerMaxTextureSize(int i9, int i10, int i11, boolean z2) {
        int width = maxBitmapSize.getWidth();
        int height = maxBitmapSize.getHeight();
        while (true) {
            if (i9 / i11 <= width && i10 / i11 <= height) {
                return i11;
            }
            i11 = z2 ? i11 * 2 : i11 + 1;
        }
    }

    public static ImageSize defineTargetSizeForView(ImageAware imageAware, ImageSize imageSize) {
        int width = imageAware.getWidth();
        if (width <= 0) {
            width = imageSize.getWidth();
        }
        int height = imageAware.getHeight();
        if (height <= 0) {
            height = imageSize.getHeight();
        }
        return new ImageSize(width, height);
    }
}
