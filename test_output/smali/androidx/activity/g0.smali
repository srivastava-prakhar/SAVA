.class public final Landroidx/activity/g0;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroidx/activity/o0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/g0;->o:I

    iput-object p1, p0, Landroidx/activity/g0;->p:Landroidx/activity/o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lw7/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Landroidx/activity/g0;->o:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/activity/b;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/activity/g0;->c(Landroidx/activity/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Landroidx/activity/b;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/activity/g0;->c(Landroidx/activity/b;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/activity/b;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/activity/g0;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/activity/g0;->p:Landroidx/activity/o0;

    .line 5
    .line 6
    const-string v3, "backEvent"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Landroidx/activity/o0;->c:Landroidx/activity/f0;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, v2, Landroidx/activity/o0;->b:Lm7/h;

    .line 19
    .line 20
    invoke-virtual {p1}, Lm7/h;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Landroidx/activity/f0;

    .line 40
    .line 41
    iget-boolean v2, v2, Landroidx/activity/f0;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    :cond_1
    check-cast v1, Landroidx/activity/f0;

    .line 47
    .line 48
    :cond_2
    return-void

    .line 49
    :pswitch_0
    invoke-static {p1, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Landroidx/activity/o0;->b:Lm7/h;

    .line 53
    .line 54
    invoke-virtual {p1}, Lm7/h;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v3, v0

    .line 73
    check-cast v3, Landroidx/activity/f0;

    .line 74
    .line 75
    iget-boolean v3, v3, Landroidx/activity/f0;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v1, v0

    .line 80
    :cond_4
    check-cast v1, Landroidx/activity/f0;

    .line 81
    .line 82
    iget-object p1, v2, Landroidx/activity/o0;->c:Landroidx/activity/f0;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/activity/o0;->b()V

    .line 87
    .line 88
    .line 89
    :cond_5
    iput-object v1, v2, Landroidx/activity/o0;->c:Landroidx/activity/f0;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
