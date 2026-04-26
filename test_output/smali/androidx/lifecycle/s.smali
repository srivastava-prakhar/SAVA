.class public final Landroidx/lifecycle/s;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/lifecycle/u;

.field public final synthetic p:Lv7/o;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;Lv7/o;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/s;->o:Landroidx/lifecycle/u;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/s;->p:Lv7/o;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lq7/h;-><init>(ILo7/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lo7/e;)Lo7/e;
    .locals 2

    .line 1
    new-instance p1, Landroidx/lifecycle/s;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/lifecycle/s;->o:Landroidx/lifecycle/u;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/s;->p:Lv7/o;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/u;Lv7/o;Lo7/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/s;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/s;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/lifecycle/s;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Landroidx/lifecycle/s;->o:Landroidx/lifecycle/u;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/u;->getLifecycle$lifecycle_common()Landroidx/lifecycle/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Landroidx/lifecycle/s;->n:I

    .line 32
    .line 33
    sget-object v1, Landroidx/lifecycle/o;->r:Landroidx/lifecycle/o;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/lifecycle/s;->p:Lv7/o;

    .line 36
    .line 37
    invoke-static {p1, v1, v2, p0}, Lo7/f;->d0(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Lv7/o;Lo7/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 45
    .line 46
    return-object p1
.end method
