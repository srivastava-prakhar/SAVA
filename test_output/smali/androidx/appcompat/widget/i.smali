.class public final Landroidx/appcompat/widget/i;
.super Lh/y;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/appcompat/widget/o;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;Lh/g0;Landroid/view/View;)V
    .locals 8

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/i;->m:I

    .line 11
    iput-object p1, p0, Landroidx/appcompat/widget/i;->n:Landroidx/appcompat/widget/o;

    .line 12
    sget v2, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v7}, Lh/y;-><init>(IILandroid/content/Context;Landroid/view/View;Lh/o;Z)V

    .line 14
    iget-object p2, p3, Lh/g0;->A:Lh/q;

    .line 15
    invoke-virtual {p2}, Lh/q;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 16
    iget-object p2, p1, Landroidx/appcompat/widget/o;->w:Landroidx/appcompat/widget/m;

    if-nez p2, :cond_0

    .line 17
    iget-object p2, p1, Landroidx/appcompat/widget/o;->u:Lh/c0;

    .line 18
    check-cast p2, Landroid/view/View;

    .line 19
    :cond_0
    iput-object p2, p0, Lh/y;->f:Landroid/view/View;

    .line 20
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/o;->K:Lr6/g;

    .line 21
    iput-object p1, p0, Lh/y;->i:Lh/z;

    .line 22
    iget-object p2, p0, Lh/y;->j:Lh/w;

    if-eqz p2, :cond_2

    .line 23
    invoke-interface {p2, p1}, Lh/a0;->c(Lh/z;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/o;Landroid/content/Context;Lh/o;Landroidx/appcompat/widget/m;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/i;->m:I

    .line 2
    iput-object p1, p0, Landroidx/appcompat/widget/i;->n:Landroidx/appcompat/widget/o;

    .line 3
    sget v2, Landroidx/appcompat/R$attr;->actionOverflowMenuStyle:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 4
    invoke-direct/range {v1 .. v7}, Lh/y;-><init>(IILandroid/content/Context;Landroid/view/View;Lh/o;Z)V

    const p2, 0x800005

    .line 5
    iput p2, p0, Lh/y;->g:I

    .line 6
    iget-object p1, p1, Landroidx/appcompat/widget/o;->K:Lr6/g;

    .line 7
    iput-object p1, p0, Lh/y;->i:Lh/z;

    .line 8
    iget-object p2, p0, Lh/y;->j:Lh/w;

    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p2, p1}, Lh/a0;->c(Lh/z;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/i;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/appcompat/widget/i;->n:Landroidx/appcompat/widget/o;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Landroidx/appcompat/widget/o;->p:Lh/o;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lh/o;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Landroidx/appcompat/widget/o;->G:Landroidx/appcompat/widget/i;

    .line 18
    .line 19
    invoke-super {p0}, Lh/y;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Landroidx/appcompat/widget/o;->H:Landroidx/appcompat/widget/i;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, v2, Landroidx/appcompat/widget/o;->L:I

    .line 27
    .line 28
    invoke-super {p0}, Lh/y;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
