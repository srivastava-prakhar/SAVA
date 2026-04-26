package h1;

import android.content.Context;
import android.util.Log;
import com.signallab.lib.utils.FileUtil;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.StringTokenizer;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashSet f5065a = new HashSet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f5066b;

    static {
        String property = System.getProperty("java.vm.version");
        boolean z2 = false;
        if (property != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(property, FileUtil.FILE_EXTENSION_SEPARATOR);
            String strNextToken = stringTokenizer.hasMoreTokens() ? stringTokenizer.nextToken() : null;
            String strNextToken2 = stringTokenizer.hasMoreTokens() ? stringTokenizer.nextToken() : null;
            if (strNextToken != null && strNextToken2 != null) {
                try {
                    int i9 = Integer.parseInt(strNextToken);
                    int i10 = Integer.parseInt(strNextToken2);
                    if (i9 > 2 || (i9 == 2 && i10 >= 1)) {
                        z2 = true;
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        StringBuilder sb = new StringBuilder("VM with version ");
        sb.append(property);
        sb.append(z2 ? " has multidex support" : " does not have multidex support");
        Log.i("MultiDex", sb.toString());
        f5066b = z2;
    }

    public static void a(Context context) {
        File file = new File(context.getFilesDir(), "secondary-dexes");
        if (file.isDirectory()) {
            Log.i("MultiDex", "Clearing old secondary dex dir (" + file.getPath() + ").");
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                Log.w("MultiDex", "Failed to list secondary dex dir content (" + file.getPath() + ").");
                return;
            }
            for (File file2 : fileArrListFiles) {
                Log.i("MultiDex", "Trying to delete old file " + file2.getPath() + " of size " + file2.length());
                if (file2.delete()) {
                    Log.i("MultiDex", "Deleted old file " + file2.getPath());
                } else {
                    Log.w("MultiDex", "Failed to delete old file " + file2.getPath());
                }
            }
            if (file.delete()) {
                Log.i("MultiDex", "Deleted old secondary dex dir " + file.getPath());
            } else {
                Log.w("MultiDex", "Failed to delete secondary dex dir " + file.getPath());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[Catch: all -> 0x0011, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x0011, blocks: (B:4:0x0009, B:6:0x000f, B:10:0x0014, B:12:0x003e, B:13:0x0042, B:21:0x0057, B:27:0x0065, B:28:0x006c, B:31:0x007c, B:38:0x00a2, B:42:0x00a9, B:44:0x00ab, B:46:0x00ad, B:47:0x00b0, B:30:0x0070, B:26:0x005e, B:16:0x0047, B:19:0x004f, B:33:0x008a, B:34:0x008e, B:37:0x0093, B:23:0x0059), top: B:51:0x0009, inners: #2, #5, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(android.content.Context r7, java.io.File r8, java.io.File r9) {
        /*
            java.lang.String r0 = "secondary-dexes"
            java.lang.String r1 = ": SDK version higher than 20 should be backed by runtime with built-in multidex capabilty but it's not the case here: java.vm.version=\""
            java.lang.String r2 = "MultiDex is not guaranteed to work in SDK version "
            java.util.HashSet r3 = h1.a.f5065a
            monitor-enter(r3)
            boolean r4 = r3.contains(r8)     // Catch: java.lang.Throwable -> L11
            if (r4 == 0) goto L14
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L11
            return
        L11:
            r7 = move-exception
            goto Lb1
        L14:
            r3.add(r8)     // Catch: java.lang.Throwable -> L11
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L11
            java.lang.String r5 = "MultiDex"
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L11
            r6.<init>(r2)     // Catch: java.lang.Throwable -> L11
            r6.append(r4)     // Catch: java.lang.Throwable -> L11
            r6.append(r1)     // Catch: java.lang.Throwable -> L11
            java.lang.String r1 = "java.vm.version"
            java.lang.String r1 = java.lang.System.getProperty(r1)     // Catch: java.lang.Throwable -> L11
            r6.append(r1)     // Catch: java.lang.Throwable -> L11
            java.lang.String r1 = "\""
            r6.append(r1)     // Catch: java.lang.Throwable -> L11
            java.lang.String r1 = r6.toString()     // Catch: java.lang.Throwable -> L11
            android.util.Log.w(r5, r1)     // Catch: java.lang.Throwable -> L11
            java.lang.String r1 = "MultiDex"
            r2 = 0
            java.lang.ClassLoader r4 = r7.getClassLoader()     // Catch: java.lang.Throwable -> L11 java.lang.RuntimeException -> L4e
            boolean r5 = r4 instanceof dalvik.system.BaseDexClassLoader     // Catch: java.lang.Throwable -> L11
            if (r5 == 0) goto L47
            goto L55
        L47:
            java.lang.String r4 = "Context class loader is null or not dex-capable. Must be running in test mode. Skip patching."
            android.util.Log.e(r1, r4)     // Catch: java.lang.Throwable -> L11
        L4c:
            r4 = r2
            goto L55
        L4e:
            r4 = move-exception
            java.lang.String r5 = "Failure while trying to obtain Context class loader. Must be running in test mode. Skip patching."
            android.util.Log.w(r1, r5, r4)     // Catch: java.lang.Throwable -> L11
            goto L4c
        L55:
            if (r4 != 0) goto L59
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L11
            return
        L59:
            a(r7)     // Catch: java.lang.Throwable -> L5d
            goto L65
        L5d:
            r1 = move-exception
            java.lang.String r5 = "MultiDex"
            java.lang.String r6 = "Something went wrong when trying to clear old MultiDex extraction, continuing without cleaning."
            android.util.Log.w(r5, r6, r1)     // Catch: java.lang.Throwable -> L11
        L65:
            java.io.File r1 = new java.io.File     // Catch: java.lang.Throwable -> L11
            java.lang.String r5 = "code_cache"
            r1.<init>(r9, r5)     // Catch: java.lang.Throwable -> L11
            e(r1)     // Catch: java.lang.Throwable -> L11 java.io.IOException -> L70
            goto L7c
        L70:
            java.io.File r1 = new java.io.File     // Catch: java.lang.Throwable -> L11
            java.io.File r9 = r7.getFilesDir()     // Catch: java.lang.Throwable -> L11
            r1.<init>(r9, r5)     // Catch: java.lang.Throwable -> L11
            e(r1)     // Catch: java.lang.Throwable -> L11
        L7c:
            java.io.File r9 = new java.io.File     // Catch: java.lang.Throwable -> L11
            r9.<init>(r1, r0)     // Catch: java.lang.Throwable -> L11
            e(r9)     // Catch: java.lang.Throwable -> L11
            h1.d r0 = new h1.d     // Catch: java.lang.Throwable -> L11
            r0.<init>(r8, r9)     // Catch: java.lang.Throwable -> L11
            r8 = 0
            java.util.ArrayList r8 = r0.e(r7, r8)     // Catch: java.lang.Throwable -> Lac
            d(r9, r4, r8)     // Catch: java.io.IOException -> L92 java.lang.Throwable -> Lac
            goto La2
        L92:
            r8 = move-exception
            java.lang.String r1 = "MultiDex"
            java.lang.String r5 = "Failed to install extracted secondary dex files, retrying with forced extraction"
            android.util.Log.w(r1, r5, r8)     // Catch: java.lang.Throwable -> Lac
            r8 = 1
            java.util.ArrayList r7 = r0.e(r7, r8)     // Catch: java.lang.Throwable -> Lac
            d(r9, r4, r7)     // Catch: java.lang.Throwable -> Lac
        La2:
            r0.close()     // Catch: java.lang.Throwable -> L11 java.io.IOException -> La6
            goto La7
        La6:
            r2 = move-exception
        La7:
            if (r2 != 0) goto Lab
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L11
            return
        Lab:
            throw r2     // Catch: java.lang.Throwable -> L11
        Lac:
            r7 = move-exception
            r0.close()     // Catch: java.lang.Throwable -> L11 java.io.IOException -> Lb0
        Lb0:
            throw r7     // Catch: java.lang.Throwable -> L11
        Lb1:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L11
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: h1.a.b(android.content.Context, java.io.File, java.io.File):void");
    }

    public static Field c(Object obj, String str) throws NoSuchFieldException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                return declaredField;
            } catch (NoSuchFieldException unused) {
            }
        }
        throw new NoSuchFieldException("Field " + str + " not found in " + obj.getClass());
    }

    public static void d(File file, ClassLoader classLoader, ArrayList arrayList) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, IOException {
        IOException[] iOExceptionArr;
        if (arrayList.isEmpty()) {
            return;
        }
        Object obj = c(classLoader, "pathList").get(classLoader);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList);
        Class<?>[] clsArr = {ArrayList.class, File.class, ArrayList.class};
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod("makeDexElements", clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                Object[] objArr = (Object[]) declaredMethod.invoke(obj, arrayList3, file, arrayList2);
                Field fieldC = c(obj, "dexElements");
                Object[] objArr2 = (Object[]) fieldC.get(obj);
                Object[] objArr3 = (Object[]) Array.newInstance(objArr2.getClass().getComponentType(), objArr2.length + objArr.length);
                System.arraycopy(objArr2, 0, objArr3, 0, objArr2.length);
                System.arraycopy(objArr, 0, objArr3, objArr2.length, objArr.length);
                fieldC.set(obj, objArr3);
                if (arrayList2.size() > 0) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        Log.w("MultiDex", "Exception in makeDexElement", (IOException) it.next());
                    }
                    Field fieldC2 = c(obj, "dexElementsSuppressedExceptions");
                    IOException[] iOExceptionArr2 = (IOException[]) fieldC2.get(obj);
                    if (iOExceptionArr2 == null) {
                        iOExceptionArr = (IOException[]) arrayList2.toArray(new IOException[arrayList2.size()]);
                    } else {
                        IOException[] iOExceptionArr3 = new IOException[arrayList2.size() + iOExceptionArr2.length];
                        arrayList2.toArray(iOExceptionArr3);
                        System.arraycopy(iOExceptionArr2, 0, iOExceptionArr3, arrayList2.size(), iOExceptionArr2.length);
                        iOExceptionArr = iOExceptionArr3;
                    }
                    fieldC2.set(obj, iOExceptionArr);
                    IOException iOException = new IOException("I/O exception during makeDexElement");
                    iOException.initCause((Throwable) arrayList2.get(0));
                    throw iOException;
                }
                return;
            } catch (NoSuchMethodException unused) {
            }
        }
        throw new NoSuchMethodException("Method makeDexElements with parameters " + Arrays.asList(clsArr) + " not found in " + obj.getClass());
    }

    public static void e(File file) throws IOException {
        file.mkdir();
        if (file.isDirectory()) {
            return;
        }
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            Log.e("MultiDex", "Failed to create dir " + file.getPath() + ". Parent file is null.");
        } else {
            Log.e("MultiDex", "Failed to create dir " + file.getPath() + ". parent file is a dir " + parentFile.isDirectory() + ", a file " + parentFile.isFile() + ", exists " + parentFile.exists() + ", readable " + parentFile.canRead() + ", writable " + parentFile.canWrite());
        }
        throw new IOException("Failed to create directory " + file.getPath());
    }
}
