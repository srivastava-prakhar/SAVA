package androidx.appcompat.widget;

import android.R;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.R$id;

/* JADX INFO: loaded from: classes.dex */
public final class h3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ImageView f762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ImageView f763e;

    public h3(View view) {
        this.f759a = (TextView) view.findViewById(R.id.text1);
        this.f760b = (TextView) view.findViewById(R.id.text2);
        this.f761c = (ImageView) view.findViewById(R.id.icon1);
        this.f762d = (ImageView) view.findViewById(R.id.icon2);
        this.f763e = (ImageView) view.findViewById(R$id.edit_query);
    }
}
