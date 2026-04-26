package com.signallab.lib.utils.view.progress;

/* JADX INFO: loaded from: classes2.dex */
class StateManager {
    private boolean mIsEnabled;
    private int mProgress;

    public StateManager(CircularProgressButton circularProgressButton) {
        this.mIsEnabled = circularProgressButton.isEnabled();
        this.mProgress = circularProgressButton.getProgress();
    }

    public void checkState(CircularProgressButton circularProgressButton) {
        if (circularProgressButton.getProgress() != getProgress()) {
            circularProgressButton.setProgress(circularProgressButton.getProgress());
        } else if (circularProgressButton.isEnabled() != isEnabled()) {
            circularProgressButton.setEnabled(circularProgressButton.isEnabled());
        }
    }

    public int getProgress() {
        return this.mProgress;
    }

    public boolean isEnabled() {
        return this.mIsEnabled;
    }

    public void saveProgress(CircularProgressButton circularProgressButton) {
        this.mProgress = circularProgressButton.getProgress();
    }
}
