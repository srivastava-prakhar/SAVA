package o6;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.model.AppInfo;
import com.signallab.secure.app.base.AbsActivity;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends BaseAdapter {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ int f6823r = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LayoutInflater f6824n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f6825o = new ArrayList();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Set f6826p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d f6827q;

    public e(AbsActivity absActivity) {
        this.f6824n = LayoutInflater.from(absActivity);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayList = this.f6825o;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        ArrayList arrayList = this.f6825o;
        if (arrayList == null) {
            return null;
        }
        return arrayList.get(i9);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        c cVar;
        int i10 = 0;
        if (view == null) {
            view = this.f6824n.inflate(R.layout.view_app_list_item, viewGroup, false);
            cVar = new c();
            cVar.f6819a = view.findViewById(R.id.app_view_layout);
            cVar.f6820b = (ImageView) view.findViewById(R.id.app_icon);
            cVar.f6821c = (TextView) view.findViewById(R.id.app_name);
            cVar.f6822d = (ImageView) view.findViewById(R.id.app_switch);
            view.setTag(cVar);
        } else {
            cVar = (c) view.getTag();
        }
        AppInfo appInfo = (AppInfo) getItem(i9);
        cVar.f6820b.setImageDrawable(appInfo.getIcon());
        cVar.f6821c.setText(appInfo.getAppName());
        cVar.f6819a.setOnClickListener(new a());
        Set set = this.f6826p;
        int i11 = (set == null || !set.contains(appInfo.getPackageName())) ? 0 : 1;
        cVar.f6822d.setImageResource(i11 == 0 ? R.drawable.img_notification_switch_on : R.drawable.img_notification_switch_off);
        cVar.f6822d.setOnClickListener(new b(this, i11, appInfo, i10));
        return view;
    }

    public void setOnItemStatusChangeListener(d dVar) {
        this.f6827q = dVar;
    }
}
