.class public final Lh2/o;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lh2/p;

.field public final synthetic q:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lh2/p;Landroid/app/Activity;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/o;->p:Lh2/p;

    .line 2
    .line 3
    iput-object p2, p0, Lh2/o;->q:Landroid/app/Activity;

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
    .locals 3

    .line 1
    new-instance v0, Lh2/o;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/o;->p:Lh2/p;

    .line 4
    .line 5
    iget-object v2, p0, Lh2/o;->q:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lh2/o;-><init>(Lh2/p;Landroid/app/Activity;Lo7/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lh2/o;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg8/t;

    .line 2
    .line 3
    check-cast p2, Lo7/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh2/o;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh2/o;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lh2/o;->n:I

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
    iget-object p1, p0, Lh2/o;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lg8/t;

    .line 28
    .line 29
    new-instance v1, Landroidx/fragment/app/b0;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-direct {v1, p1, v3}, Landroidx/fragment/app/b0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lh2/o;->p:Lh2/p;

    .line 36
    .line 37
    iget-object v4, v3, Lh2/p;->b:Li2/a;

    .line 38
    .line 39
    new-instance v5, Li/a;

    .line 40
    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    invoke-direct {v5, v6}, Li/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lh2/o;->q:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-interface {v4, v6, v5, v1}, Li2/a;->b(Landroid/app/Activity;Li/a;Landroidx/fragment/app/b0;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lh2/n;

    .line 52
    .line 53
    invoke-direct {v4, v3, v1}, Lh2/n;-><init>(Lh2/p;Landroidx/fragment/app/b0;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lh2/o;->n:I

    .line 57
    .line 58
    invoke-static {p1, v4, p0}, Lo7/f;->h(Lg8/t;Lh2/n;Lo7/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 66
    .line 67
    return-object p1
.end method
