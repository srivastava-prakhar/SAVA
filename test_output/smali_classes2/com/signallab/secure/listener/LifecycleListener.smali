.class public interface abstract Lcom/signallab/secure/listener/LifecycleListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract onCreate()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;
    .end annotation
.end method

.method public abstract onDestroy()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;
    .end annotation
.end method

.method public abstract onPause()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;
    .end annotation
.end method

.method public abstract onResume()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;
    .end annotation
.end method

.method public abstract onStart()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;
    .end annotation
.end method

.method public abstract onStop()V
    .annotation runtime Landroidx/lifecycle/j0;
        value = .enum Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;
    .end annotation
.end method
