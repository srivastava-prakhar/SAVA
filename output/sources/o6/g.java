package o6;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.fast.free.unblock.secure.vpn.R;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends BaseAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LayoutInflater f6830n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final JSONArray f6831o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final HashMap f6832p = new HashMap();

    public g(Context context, JSONArray jSONArray) {
        this.f6831o = jSONArray;
        this.f6830n = LayoutInflater.from(context);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        JSONArray jSONArray = this.f6831o;
        if (jSONArray == null) {
            return 0;
        }
        return jSONArray.length();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i9) {
        try {
            JSONArray jSONArray = this.f6831o;
            if (jSONArray == null) {
                return null;
            }
            return jSONArray.getJSONObject(i9);
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i9) {
        return i9;
    }

    @Override // android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        f fVar;
        if (view == null) {
            view = this.f6830n.inflate(R.layout.view_faq_item, viewGroup, false);
            fVar = new f(view);
            view.setTag(fVar);
        } else {
            fVar = (f) view.getTag();
        }
        JSONObject jSONObject = null;
        try {
            JSONArray jSONArray = this.f6831o;
            if (jSONArray != null) {
                jSONObject = jSONArray.getJSONObject(i9);
            }
        } catch (JSONException unused) {
        }
        fVar.f6828a.setText(jSONObject.optString("q"));
        fVar.f6829b.setText(jSONObject.optString("a"));
        fVar.f6828a.setOnClickListener(new b(this, i9, fVar, 1));
        return view;
    }
}
