.class public final Ln6/w;
.super La2/a;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/fragment/app/s0;

.field public c:Landroidx/fragment/app/a;

.field public d:Landroidx/fragment/app/Fragment;

.field public e:Z

.field public final synthetic f:Lcom/signallab/secure/activity/ServerListActivity;


# direct methods
.method public constructor <init>(Lcom/signallab/secure/activity/ServerListActivity;Landroidx/fragment/app/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/w;->f:Lcom/signallab/secure/activity/ServerListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, La2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 8
    .line 9
    iput-object p1, p0, Ln6/w;->d:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    iput-object p2, p0, Ln6/w;->b:Landroidx/fragment/app/s0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln6/w;->b:Landroidx/fragment/app/s0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/fragment/app/a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ln6/w;->d:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Ln6/w;->d:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Ln6/w;->e:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Ln6/w;->e:Z

    .line 12
    .line 13
    iget-boolean v3, v0, Landroidx/fragment/app/b1;->g:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/s0;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/s0;->y(Landroidx/fragment/app/q0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Ln6/w;->e:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "This transaction is already being added to the back stack"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    iput-boolean v2, p0, Ln6/w;->e:Z

    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ln6/w;->c:Landroidx/fragment/app/a;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lcom/signallab/secure/activity/ServerListActivity;->Y:I

    .line 2
    .line 3
    iget-object v0, p0, Ln6/w;->f:Lcom/signallab/secure/activity/ServerListActivity;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f10008e

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const p1, 0x7f100090

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    return-object p1
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ViewPager with adapter "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " requires a view id"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
