package i7;

import android.text.TextUtils;
import com.fast.free.unblock.secure.vpn.R;
import com.nostra13.universalimageloader.core.ImageLoader;
import com.nostra13.universalimageloader.utils.DiskCacheUtils;
import com.nostra13.universalimageloader.utils.MemoryCacheUtils;
import com.signallab.lib.utils.AppUtil;
import com.signallab.secure.app.AppContext;
import com.signallab.secure.vpn.model.FeatureBean;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f5456a;

    static {
        HashMap map = new HashMap();
        f5456a = map;
        ArrayList arrayList = new ArrayList();
        arrayList.add("netflix");
        arrayList.add("prime_video");
        arrayList.add("iplayer");
        arrayList.add("hulu");
        arrayList.add("hbomax");
        arrayList.add("disney+");
        arrayList.add("apple_tv");
        map.put(a.f5451n, arrayList);
    }

    public static FeatureBean a(String str, List list) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (list != null && list.size() > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FeatureBean featureBean = (FeatureBean) it.next();
                if (TextUtils.equals(featureBean.type, str)) {
                    return featureBean;
                }
            }
        }
        if (!b(str)) {
            return null;
        }
        FeatureBean featureBean2 = new FeatureBean();
        featureBean2.type = str;
        AppContext appContext = AppContext.f4035n;
        featureBean2.name = TextUtils.equals("prime_video", str) ? appContext.getString(R.string.app_prime_video) : TextUtils.equals("netflix", str) ? appContext.getString(R.string.app_netflix) : TextUtils.equals("hulu", str) ? appContext.getString(R.string.app_hulu) : TextUtils.equals("hbomax", str) ? appContext.getString(R.string.app_hbomax) : TextUtils.equals("disney+", str) ? appContext.getString(R.string.app_disney) : TextUtils.equals("apple_tv", str) ? appContext.getString(R.string.app_apple_tv) : TextUtils.equals("iplayer", str) ? appContext.getString(R.string.app_iplayer) : str;
        StringBuilder sb = new StringBuilder("drawable://");
        AppContext appContext2 = AppContext.f4035n;
        if (str.contains("disney")) {
            str = "disney";
        }
        sb.append(AppUtil.getDrawableByName(appContext2, "icon_".concat(str), "drawable"));
        featureBean2.url = sb.toString();
        return featureBean2;
    }

    public static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        HashMap map = f5456a;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            List list = (List) map.get((a) it.next());
            if (list != null && list.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean c(a aVar, FeatureBean featureBean) {
        if (aVar == a.f5453p || aVar == a.f5452o) {
            return featureBean == null || TextUtils.isEmpty(featureBean.type);
        }
        if (featureBean == null) {
            return false;
        }
        if (!featureBean.url.startsWith("drawable") && MemoryCacheUtils.findCacheKeysForImageUri(featureBean.url, ImageLoader.getInstance().getMemoryCache()).size() <= 0) {
            File fileFindInCache = DiskCacheUtils.findInCache(featureBean.url, ImageLoader.getInstance().getDiskCache());
            if ((fileFindInCache != null ? fileFindInCache.getAbsolutePath() : null) == null) {
                return b(featureBean.type);
            }
        }
        return true;
    }
}
