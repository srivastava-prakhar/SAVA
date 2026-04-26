.class public final Landroidx/appcompat/widget/l;
.super Landroidx/appcompat/widget/v1;
.source "SourceFile"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/appcompat/widget/l;->w:I

    iput-object p1, p0, Landroidx/appcompat/widget/l;->y:Landroid/view/View;

    iput-object p3, p0, Landroidx/appcompat/widget/l;->x:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/v1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lh/e0;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/l;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/l;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/appcompat/widget/n0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/l;->y:Landroid/view/View;

    .line 12
    .line 13
    check-cast v0, Landroidx/appcompat/widget/m;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/m;->q:Landroidx/appcompat/widget/o;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/appcompat/widget/o;->G:Landroidx/appcompat/widget/i;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lh/y;->a()Lh/w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/l;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/appcompat/widget/l;->y:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/p0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroidx/appcompat/widget/p0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTextDirection()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getTextAlignment()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v2, v2, Landroidx/appcompat/widget/AppCompatSpinner;->s:Landroidx/appcompat/widget/p0;

    .line 30
    .line 31
    invoke-interface {v2, v0, v3}, Landroidx/appcompat/widget/p0;->k(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v1

    .line 35
    :pswitch_0
    check-cast v2, Landroidx/appcompat/widget/m;

    .line 36
    .line 37
    iget-object v0, v2, Landroidx/appcompat/widget/m;->q:Landroidx/appcompat/widget/o;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->n()Z

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/l;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/l;->b()Lh/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lh/e0;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lh/e0;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/l;->y:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Landroidx/appcompat/widget/m;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/appcompat/widget/m;->q:Landroidx/appcompat/widget/o;

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/appcompat/widget/o;->I:Landroidx/appcompat/widget/k;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/o;->d()Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
