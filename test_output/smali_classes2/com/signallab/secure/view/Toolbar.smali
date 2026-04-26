.class public Lcom/signallab/secure/view/Toolbar;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final n:Landroid/widget/ImageButton;

.field public final o:Landroid/view/View;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/ImageButton;

.field public final r:Landroid/widget/ImageButton;

.field public final s:Landroid/widget/ImageButton;

.field public t:Ld7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b00b0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f08030c

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->n:Landroid/widget/ImageButton;

    const v0, 0x7f080310

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->o:Landroid/view/View;

    const v0, 0x7f080311

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->p:Landroid/widget/TextView;

    const v0, 0x7f08030f

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    const v0, 0x7f08030e

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    const v0, 0x7f08030d

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/signallab/secure/view/Toolbar;->s:Landroid/widget/ImageButton;

    if-eqz p2, :cond_4

    .line 11
    sget-object v0, Lcom/signallab/secure/R$styleable;->Toolbar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/Toolbar;->setMenuIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->o:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->o:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    :goto_0
    const/4 p2, 0x7

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/Toolbar;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x6

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 18
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_1

    .line 19
    :cond_1
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    :goto_1
    const/4 p2, 0x5

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 21
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_2

    .line 22
    :cond_2
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    :goto_2
    const/4 p2, 0x4

    .line 23
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 24
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->s:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_3

    .line 25
    :cond_3
    iget-object p2, p0, Lcom/signallab/secure/view/Toolbar;->s:Landroid/widget/ImageButton;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 26
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->n:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->s:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getMenu()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->n:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpgradeView()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWorldView()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->n:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->t:Ld7/b;

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ld7/b;->l()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->q:Landroid/widget/ImageButton;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->t:Ld7/b;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ld7/b;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->r:Landroid/widget/ImageButton;

    .line 26
    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->t:Ld7/b;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Ld7/b;->D()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->s:Landroid/widget/ImageButton;

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/signallab/secure/view/Toolbar;->t:Ld7/b;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ld7/b;->L()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public setMenuIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->n:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnToolbarClickListener(Ld7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/secure/view/Toolbar;->t:Ld7/b;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/Toolbar;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
