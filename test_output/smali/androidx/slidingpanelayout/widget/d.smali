.class public final Landroidx/slidingpanelayout/widget/d;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/o;


# instance fields
.field public n:I

.field public final synthetic o:Landroidx/slidingpanelayout/widget/e;

.field public final synthetic p:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/e;Landroid/app/Activity;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/d;->o:Landroidx/slidingpanelayout/widget/e;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/slidingpanelayout/widget/d;->p:Landroid/app/Activity;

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
    new-instance p1, Landroidx/slidingpanelayout/widget/d;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/d;->o:Landroidx/slidingpanelayout/widget/e;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/d;->p:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/slidingpanelayout/widget/d;-><init>(Landroidx/slidingpanelayout/widget/e;Landroid/app/Activity;Lo7/e;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/slidingpanelayout/widget/d;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/slidingpanelayout/widget/d;

    .line 10
    .line 11
    sget-object p2, Ll7/i;->a:Ll7/i;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/slidingpanelayout/widget/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/slidingpanelayout/widget/d;->n:I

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
    goto :goto_1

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
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/d;->o:Landroidx/slidingpanelayout/widget/e;

    .line 26
    .line 27
    iget-object v1, p1, Landroidx/slidingpanelayout/widget/e;->a:Lh2/m;

    .line 28
    .line 29
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/d;->p:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-interface {v1, v3}, Lh2/m;->a(Landroid/app/Activity;)Lh8/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lh8/p;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, v1, p1, v4}, Lh8/p;-><init>(Lh8/g;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    instance-of v1, v3, Lh8/y;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v1, Lh8/j;->a:Lh2/s;

    .line 47
    .line 48
    sget-object v5, Lh8/j;->b:Lo7/c;

    .line 49
    .line 50
    instance-of v6, v3, Lh8/f;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lh8/f;

    .line 56
    .line 57
    iget-object v7, v6, Lh8/f;->o:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    if-ne v7, v1, :cond_3

    .line 60
    .line 61
    iget-object v1, v6, Lh8/f;->p:Lv7/o;

    .line 62
    .line 63
    if-ne v1, v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v1, Lh8/f;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lh8/f;-><init>(Lh8/p;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v1

    .line 72
    :goto_0
    new-instance v1, Lv0/u;

    .line 73
    .line 74
    invoke-direct {v1, p1, v4}, Lv0/u;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Landroidx/slidingpanelayout/widget/d;->n:I

    .line 78
    .line 79
    invoke-interface {v3, v1, p0}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 87
    .line 88
    return-object p1
.end method
