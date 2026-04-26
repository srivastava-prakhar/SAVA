package com.nostra13.universalimageloader.utils;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class IoUtils {
    public static final int CONTINUE_LOADING_PERCENTAGE = 75;
    public static final int DEFAULT_BUFFER_SIZE = 32768;
    public static final int DEFAULT_IMAGE_TOTAL_SIZE = 512000;

    public interface CopyListener {
        boolean onBytesCopied(int i9, int i10);
    }

    private IoUtils() {
    }

    public static void closeSilently(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
            }
        }
    }

    public static boolean copyStream(InputStream inputStream, OutputStream outputStream, CopyListener copyListener) throws IOException {
        return copyStream(inputStream, outputStream, copyListener, 32768);
    }

    public static void readAndCloseStream(InputStream inputStream) {
        do {
            try {
            } catch (IOException unused) {
            } catch (Throwable th) {
                closeSilently(inputStream);
                throw th;
            }
        } while (inputStream.read(new byte[32768], 0, 32768) != -1);
        closeSilently(inputStream);
    }

    private static boolean shouldStopLoading(CopyListener copyListener, int i9, int i10) {
        return (copyListener == null || copyListener.onBytesCopied(i9, i10) || (i9 * 100) / i10 >= 75) ? false : true;
    }

    public static boolean copyStream(InputStream inputStream, OutputStream outputStream, CopyListener copyListener, int i9) throws IOException {
        int iAvailable = inputStream.available();
        if (iAvailable <= 0) {
            iAvailable = DEFAULT_IMAGE_TOTAL_SIZE;
        }
        byte[] bArr = new byte[i9];
        if (shouldStopLoading(copyListener, 0, iAvailable)) {
            return false;
        }
        int i10 = 0;
        do {
            int i11 = inputStream.read(bArr, 0, i9);
            if (i11 == -1) {
                outputStream.flush();
                return true;
            }
            outputStream.write(bArr, 0, i11);
            i10 += i11;
        } while (!shouldStopLoading(copyListener, i10, iAvailable));
        return false;
    }
}
