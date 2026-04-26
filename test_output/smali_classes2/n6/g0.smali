.class public final synthetic Ln6/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Lcom/signallab/secure/activity/VpnActivity;

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/secure/activity/VpnActivity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/g0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 5
    .line 6
    iput p2, p0, Ln6/g0;->o:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ln6/g0;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    sget v0, Lcom/signallab/secure/activity/VpnActivity;->J0:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/g0;->n:Lcom/signallab/secure/activity/VpnActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Ln6/g0;->p:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    iget v2, p0, Ln6/g0;->o:I

    .line 23
    .line 24
    invoke-virtual {v0, v2, p1, v1}, Lcom/signallab/secure/activity/VpnActivity;->o0(IZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
