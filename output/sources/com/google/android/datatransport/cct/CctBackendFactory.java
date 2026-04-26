package com.google.android.datatransport.cct;

import android.content.Context;
import androidx.annotation.Keep;
import g3.d;
import j3.b;
import j3.c;
import j3.g;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class CctBackendFactory {
    public g create(c cVar) {
        Context context = ((b) cVar).f5578a;
        b bVar = (b) cVar;
        return new d(context, bVar.f5579b, bVar.f5580c);
    }
}
