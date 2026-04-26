.class public final synthetic Landroidx/activity/n0;
.super Lw7/h;
.source "SourceFile"

# interfaces
.implements Lv7/a;


# instance fields
.field public final synthetic v:I


# direct methods
.method public constructor <init>(Landroidx/activity/o0;I)V
    .locals 13

    .line 1
    iput p2, p0, Landroidx/activity/n0;->v:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v6, "updateEnabledCallbacks()V"

    .line 8
    .line 9
    const-class v4, Landroidx/activity/o0;

    .line 10
    .line 11
    const-string v5, "updateEnabledCallbacks"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lw7/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v8, 0x0

    .line 20
    const-string v12, "updateEnabledCallbacks()V"

    .line 21
    .line 22
    const-class v10, Landroidx/activity/o0;

    .line 23
    .line 24
    const-string v11, "updateEnabledCallbacks"

    .line 25
    .line 26
    move-object v7, p0

    .line 27
    move-object v9, p1

    .line 28
    invoke-direct/range {v7 .. v12}, Lw7/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget-object v1, p0, Lw7/b;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Landroidx/activity/n0;->v:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    packed-switch v2, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    check-cast v1, Landroidx/activity/o0;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/activity/o0;->e()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    check-cast v1, Landroidx/activity/o0;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/activity/o0;->e()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0

    .line 25
    :pswitch_1
    packed-switch v2, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroidx/activity/o0;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/activity/o0;->e()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    check-cast v1, Landroidx/activity/o0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/activity/o0;->e()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
