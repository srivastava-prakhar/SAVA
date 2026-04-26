package o6;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseExpandableListAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.secure.app.base.AbsActivity;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends BaseExpandableListAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LayoutInflater f6836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONArray f6837b;

    public j(AbsActivity absActivity, JSONArray jSONArray) {
        this.f6836a = LayoutInflater.from(absActivity);
        this.f6837b = jSONArray;
        if (jSONArray == null) {
            this.f6837b = new JSONArray();
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getChild(int i9, int i10) {
        try {
            return this.f6837b.getJSONObject(i9).getString("a");
        } catch (JSONException unused) {
            return "";
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getChildId(int i9, int i10) {
        return i10;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getChildView(int i9, int i10, boolean z2, View view, ViewGroup viewGroup) {
        h hVar;
        String string;
        if (view == null) {
            view = this.f6836a.inflate(R.layout.view_item_faq_answer, viewGroup, false);
            hVar = new h();
            hVar.f6833a = (TextView) view.findViewById(R.id.faq_answer);
            view.setTag(hVar);
        } else {
            hVar = (h) view.getTag();
        }
        try {
            string = this.f6837b.getJSONObject(i9).getString("a");
        } catch (JSONException unused) {
            string = "";
        }
        hVar.f6833a.setText(string);
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getChildrenCount(int i9) {
        return 1;
    }

    @Override // android.widget.ExpandableListAdapter
    public final Object getGroup(int i9) {
        try {
            return this.f6837b.getJSONObject(i9).getString("q");
        } catch (JSONException unused) {
            return "";
        }
    }

    @Override // android.widget.ExpandableListAdapter
    public final int getGroupCount() {
        return this.f6837b.length();
    }

    @Override // android.widget.ExpandableListAdapter
    public final long getGroupId(int i9) {
        return i9;
    }

    @Override // android.widget.ExpandableListAdapter
    public final View getGroupView(int i9, boolean z2, View view, ViewGroup viewGroup) {
        i iVar;
        String string;
        if (view == null) {
            view = this.f6836a.inflate(R.layout.view_item_faq_group, viewGroup, false);
            iVar = new i();
            iVar.f6834a = (ImageView) view.findViewById(R.id.faq_icon);
            iVar.f6835b = (TextView) view.findViewById(R.id.faq_title);
            view.setTag(iVar);
        } else {
            iVar = (i) view.getTag();
        }
        try {
            string = this.f6837b.getJSONObject(i9).getString("q");
        } catch (JSONException unused) {
            string = "";
        }
        iVar.f6835b.setText(string);
        ImageView imageView = iVar.f6834a;
        if (z2) {
            imageView.setImageResource(R.drawable.ic_min);
        } else {
            imageView.setImageResource(R.drawable.ic_more);
        }
        return view;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean hasStableIds() {
        return true;
    }

    @Override // android.widget.ExpandableListAdapter
    public final boolean isChildSelectable(int i9, int i10) {
        return false;
    }
}
