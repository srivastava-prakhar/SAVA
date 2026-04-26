.class public final Landroidx/activity/h0;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lv7/a;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/h0;->o:I

    iput-object p1, p0, Landroidx/activity/h0;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lw7/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/activity/h0;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/activity/h0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/activity/o0;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/activity/o0;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Landroidx/activity/o0;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/activity/o0;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Landroidx/activity/o0;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/activity/o0;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ll7/i;->a:Ll7/i;

    .line 2
    .line 3
    iget v1, p0, Landroidx/activity/h0;->o:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/activity/h0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/k1;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/lifecycle/z0;->d(Landroidx/lifecycle/k1;)Landroidx/lifecycle/b1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Landroidx/activity/h0;->c()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Landroidx/activity/h0;->c()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_2
    invoke-virtual {p0}, Landroidx/activity/h0;->c()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
