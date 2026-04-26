.class public final Landroidx/fragment/app/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/a;
.implements Landroidx/lifecycle/i0;
.implements Lj0/e;


# instance fields
.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/u;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/n1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/n1;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Landroidx/fragment/app/g0;

    .line 6
    .line 7
    instance-of v1, v0, Lb/j;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lb/j;

    .line 12
    .line 13
    invoke-interface {v0}, Lb/j;->z()Lb/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->v:Landroidx/activity/n;

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method public final b()Landroidx/fragment/app/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/g0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/g0;->q:Landroidx/fragment/app/t0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/u;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/g0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/g0;->q:Landroidx/fragment/app/t0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/s0;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
