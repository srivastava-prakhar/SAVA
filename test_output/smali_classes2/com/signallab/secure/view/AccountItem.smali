.class public Lcom/signallab/secure/view/AccountItem;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/AccountItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const v1, 0x7f0b00a9

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f080182

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->n:Landroid/widget/ImageView;

    const v0, 0x7f080185

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->p:Landroid/widget/TextView;

    const v0, 0x7f080180

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->q:Landroid/widget/TextView;

    const v0, 0x7f080181

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->o:Landroid/widget/ImageView;

    const v0, 0x7f08017e

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->s:Landroid/view/View;

    const v0, 0x7f080183

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->r:Landroid/widget/TextView;

    const v0, 0x7f08017f

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/signallab/secure/view/AccountItem;->t:Landroid/view/View;

    if-eqz p2, :cond_0

    .line 12
    sget-object v0, Lcom/signallab/secure/R$styleable;->AccountItem:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/AccountItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/AccountItem;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/AccountItem;->setDesc(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/AccountItem;->setDescIcon(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public setDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->q:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->s:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->o:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->r:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->t:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setDescIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->o:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->q:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->o:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->s:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->r:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/signallab/secure/view/AccountItem;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setDescTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/AccountItem;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
