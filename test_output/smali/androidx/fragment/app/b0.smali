.class public final synthetic Landroidx/fragment/app/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/fragment/app/b0;->a:I

    iput-object p1, p0, Landroidx/fragment/app/b0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/b0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lg8/t;

    .line 9
    .line 10
    check-cast p1, Lh2/q;

    .line 11
    .line 12
    check-cast v1, Lg8/s;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lg8/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object p1, v1, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/u;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    check-cast p1, Landroid/content/res/Configuration;

    .line 31
    .line 32
    iget-object p1, v1, Landroidx/fragment/app/FragmentActivity;->G:Landroidx/fragment/app/u;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/u;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
