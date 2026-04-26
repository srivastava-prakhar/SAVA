package com.nostra13.universalimageloader.core.assist;

/* JADX INFO: loaded from: classes2.dex */
public class ImageSize {
    private static final String SEPARATOR = "x";
    private static final int TO_STRING_MAX_LENGHT = 9;
    private final int height;
    private final int width;

    public ImageSize(int i9, int i10) {
        this.width = i9;
        this.height = i10;
    }

    public int getHeight() {
        return this.height;
    }

    public int getWidth() {
        return this.width;
    }

    public ImageSize scale(float f9) {
        return new ImageSize((int) (this.width * f9), (int) (this.height * f9));
    }

    public ImageSize scaleDown(int i9) {
        return new ImageSize(this.width / i9, this.height / i9);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(9);
        sb.append(this.width);
        sb.append(SEPARATOR);
        sb.append(this.height);
        return sb.toString();
    }

    public ImageSize(int i9, int i10, int i11) {
        if (i11 % 180 == 0) {
            this.width = i9;
            this.height = i10;
        } else {
            this.width = i10;
            this.height = i9;
        }
    }
}
