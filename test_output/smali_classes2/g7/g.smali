.class public final Lg7/g;
.super Landroid/app/ProgressDialog;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Landroid/content/Context;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg7/g;->o:Z

    .line 6
    .line 7
    iput-object p1, p0, Lg7/g;->n:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/ProgressDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg7/g;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/activity/k;

    .line 14
    .line 15
    const/16 v2, 0x19

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroidx/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
