package com.signallab.lib.utils;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public class HandlerUtil {

    public static class HandlerHolder extends Handler {
        WeakReference<OnReceiveMessageListener> listenerWeakReference;

        public HandlerHolder() {
            this(null, Looper.myLooper());
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            OnReceiveMessageListener onReceiveMessageListener;
            WeakReference<OnReceiveMessageListener> weakReference = this.listenerWeakReference;
            if (weakReference == null || (onReceiveMessageListener = weakReference.get()) == null) {
                return;
            }
            onReceiveMessageListener.handlerMessage(message);
        }

        public HandlerHolder(OnReceiveMessageListener onReceiveMessageListener, Looper looper) {
            super(looper);
            if (onReceiveMessageListener != null) {
                this.listenerWeakReference = new WeakReference<>(onReceiveMessageListener);
            }
        }
    }

    public interface OnReceiveMessageListener {
        void handlerMessage(Message message);
    }

    public static void runOnUiThread(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            new HandlerHolder(null, Looper.getMainLooper()).postDelayed(runnable, 0L);
        }
    }
}
