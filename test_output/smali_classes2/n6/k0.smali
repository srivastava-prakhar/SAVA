.class public final Ln6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/c;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/VpnActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/VpnActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/k0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lcom/android/billingclient/api/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/k0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/signallab/secure/app/base/BaseActivity;->P:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/signallab/secure/activity/VpnActivity;->m0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
