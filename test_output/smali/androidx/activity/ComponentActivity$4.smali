.class public final Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/ComponentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->this$0:Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/a0;Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->this$0:Landroidx/activity/ComponentActivity;

    .line 12
    .line 13
    sget p2, Landroidx/activity/ComponentActivity;->F:I

    .line 14
    .line 15
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->r:Landroidx/lifecycle/j1;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroidx/activity/j;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p2, Landroidx/activity/j;->a:Landroidx/lifecycle/j1;

    .line 28
    .line 29
    iput-object p2, p1, Landroidx/activity/ComponentActivity;->r:Landroidx/lifecycle/j1;

    .line 30
    .line 31
    :cond_0
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->r:Landroidx/lifecycle/j1;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Landroidx/lifecycle/j1;

    .line 36
    .line 37
    invoke-direct {p2}, Landroidx/lifecycle/j1;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p1, Landroidx/activity/ComponentActivity;->r:Landroidx/lifecycle/j1;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->this$0:Landroidx/activity/ComponentActivity;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/core/app/ComponentActivity;->n:Landroidx/lifecycle/c0;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/lifecycle/c0;->b(Landroidx/lifecycle/z;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
