.class public final Lv0/s;
.super Lq7/h;
.source "SourceFile"

# interfaces
.implements Lv7/p;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo7/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lv0/s;->n:I

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lq7/h;-><init>(ILo7/e;)V

    return-void
.end method

.method public constructor <init>(Lv0/q0;Lo7/e;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lv0/s;->n:I

    .line 4
    iput-object p1, p0, Lv0/s;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lq7/h;-><init>(ILo7/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Lv0/s;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv0/d1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p3, Lo7/e;

    .line 16
    .line 17
    new-instance p2, Lv0/s;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lv0/s;-><init>(Lo7/e;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p2, Lv0/s;->p:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lv0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lh8/h;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Throwable;

    .line 32
    .line 33
    check-cast p3, Lo7/e;

    .line 34
    .line 35
    new-instance p1, Lv0/s;

    .line 36
    .line 37
    iget-object p2, p0, Lv0/s;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lv0/q0;

    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Lv0/s;-><init>(Lv0/q0;Lo7/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lv0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lp7/a;->n:Lp7/a;

    .line 2
    .line 3
    iget v1, p0, Lv0/s;->n:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lv0/s;->o:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lv0/s;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lv0/d1;

    .line 33
    .line 34
    iput v3, p0, Lv0/s;->o:I

    .line 35
    .line 36
    check-cast p1, Lv0/s0;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lv0/s0;->a(Lv0/s0;Lo7/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v0, p1

    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    iget v1, p0, Lv0/s;->o:I

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v3, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lv0/s;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lv0/q0;

    .line 72
    .line 73
    iput v3, p0, Lv0/s;->o:I

    .line 74
    .line 75
    invoke-static {p1, p0}, Lv0/q0;->a(Lv0/q0;Lo7/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 83
    .line 84
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
