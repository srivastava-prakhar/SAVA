.class public final Lh8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/g;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh8/g;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh8/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lh8/p;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Lh8/p;->o:Lh8/g;

    .line 7
    .line 8
    iput-object p2, p0, Lh8/p;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh8/h;Lo7/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 4
    .line 5
    iget v2, p0, Lh8/p;->n:I

    .line 6
    .line 7
    iget-object v3, p0, Lh8/p;->o:Lh8/g;

    .line 8
    .line 9
    iget-object v4, p0, Lh8/p;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroidx/slidingpanelayout/widget/c;

    .line 15
    .line 16
    check-cast v4, Landroidx/slidingpanelayout/widget/e;

    .line 17
    .line 18
    invoke-direct {v2, p1, v4}, Landroidx/slidingpanelayout/widget/c;-><init>(Lh8/h;Landroidx/slidingpanelayout/widget/e;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v2, p2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    :cond_0
    return-object v0

    .line 29
    :pswitch_0
    instance-of v2, p2, Lh8/s;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    check-cast v2, Lh8/s;

    .line 35
    .line 36
    iget v5, v2, Lh8/s;->o:I

    .line 37
    .line 38
    const/high16 v6, -0x80000000

    .line 39
    .line 40
    and-int v7, v5, v6

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    sub-int/2addr v5, v6

    .line 45
    iput v5, v2, Lh8/s;->o:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v2, Lh8/s;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2}, Lh8/s;-><init>(Lh8/p;Lo7/e;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p2, v2, Lh8/s;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iget v5, v2, Lh8/s;->o:I

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget-object p1, v2, Lh8/s;->q:Lh8/u;

    .line 63
    .line 64
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Li8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lh8/u;

    .line 82
    .line 83
    check-cast v4, Lv7/o;

    .line 84
    .line 85
    invoke-direct {p2, v4, p1}, Lh8/u;-><init>(Lv7/o;Lh8/h;)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    iput-object p2, v2, Lh8/s;->q:Lh8/u;

    .line 89
    .line 90
    iput v6, v2, Lh8/s;->o:I

    .line 91
    .line 92
    invoke-interface {v3, p2, v2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Li8/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto :goto_2

    .line 100
    :catch_1
    move-exception p1

    .line 101
    move-object v8, p2

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v8

    .line 104
    :goto_1
    iget-object v1, p2, Li8/a;->n:Ljava/lang/Object;

    .line 105
    .line 106
    if-ne v1, p1, :cond_5

    .line 107
    .line 108
    :cond_4
    :goto_2
    return-object v0

    .line 109
    :cond_5
    throw p2

    .line 110
    :pswitch_1
    new-instance v2, Lw7/o;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lh8/r;

    .line 116
    .line 117
    check-cast v4, Lv7/o;

    .line 118
    .line 119
    invoke-direct {v5, v2, p1, v4}, Lh8/r;-><init>(Lw7/o;Lh8/h;Lv7/o;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v5, p2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v1, :cond_6

    .line 127
    .line 128
    move-object v0, p1

    .line 129
    :cond_6
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
