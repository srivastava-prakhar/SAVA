package com.google.android.gms.common;

import a6.f;
import com.google.android.gms.common.annotation.KeepName;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public final class GooglePlayServicesIncorrectManifestValueException extends GooglePlayServicesManifestException {
    public GooglePlayServicesIncorrectManifestValueException(int i9) {
        int i10 = GoogleApiAvailabilityLight.GOOGLE_PLAY_SERVICES_VERSION_CODE;
        StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 104 + String.valueOf(i9).length() + 194);
        f.x(sb, "The meta-data tag in your app's AndroidManifest.xml does not have the right value.  Expected ", i10, " but found ", i9);
        sb.append(".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />");
        super(i9, sb.toString());
    }
}
