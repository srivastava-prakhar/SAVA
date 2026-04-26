.class public abstract Lcom/google/android/play/core/appupdate/h;
.super Lz4/i;
.source "SourceFile"


# instance fields
.field public final n:Landroidx/emoji2/text/t;

.field public final o:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic p:Lcom/google/android/play/core/appupdate/k;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/k;Landroidx/emoji2/text/t;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/appupdate/h;->p:Lcom/google/android/play/core/appupdate/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/android/play/core/appupdate/h;->n:Landroidx/emoji2/text/t;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/google/android/play/core/appupdate/h;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/h;->p:Lcom/google/android/play/core/appupdate/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/k;->a:Lz4/p;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/h;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lz4/p;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/h;->n:Landroidx/emoji2/text/t;

    .line 14
    .line 15
    const-string v1, "onRequestInfo"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/emoji2/text/t;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public zzb(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/h;->p:Lcom/google/android/play/core/appupdate/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/play/core/appupdate/k;->a:Lz4/p;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/h;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lz4/p;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/play/core/appupdate/h;->n:Landroidx/emoji2/text/t;

    .line 14
    .line 15
    const-string v1, "onCompleteUpdate"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/emoji2/text/t;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
