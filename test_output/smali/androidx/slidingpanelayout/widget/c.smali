.class public final Landroidx/slidingpanelayout/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final synthetic n:Lh8/h;

.field public final synthetic o:Landroidx/slidingpanelayout/widget/e;


# direct methods
.method public constructor <init>(Lh8/h;Landroidx/slidingpanelayout/widget/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/c;->n:Lh8/h;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/slidingpanelayout/widget/c;->o:Landroidx/slidingpanelayout/widget/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/slidingpanelayout/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/slidingpanelayout/widget/b;

    .line 7
    .line 8
    iget v1, v0, Landroidx/slidingpanelayout/widget/b;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/slidingpanelayout/widget/b;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/slidingpanelayout/widget/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/slidingpanelayout/widget/b;-><init>(Landroidx/slidingpanelayout/widget/c;Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/slidingpanelayout/widget/b;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Landroidx/slidingpanelayout/widget/b;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lh2/q;

    .line 52
    .line 53
    iget-object p2, p0, Landroidx/slidingpanelayout/widget/c;->o:Landroidx/slidingpanelayout/widget/e;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lh2/q;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v4, p2

    .line 76
    check-cast v4, Lh2/a;

    .line 77
    .line 78
    instance-of v4, v4, Lh2/e;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object p2, v2

    .line 84
    :goto_1
    instance-of p1, p2, Lh2/e;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    move-object v2, p2

    .line 89
    check-cast v2, Lh2/e;

    .line 90
    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iput v3, v0, Landroidx/slidingpanelayout/widget/b;->o:I

    .line 95
    .line 96
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/c;->n:Lh8/h;

    .line 97
    .line 98
    invoke-interface {p1, v2, v0}, Lh8/h;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_7

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_7
    :goto_2
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 106
    .line 107
    return-object p1
.end method
