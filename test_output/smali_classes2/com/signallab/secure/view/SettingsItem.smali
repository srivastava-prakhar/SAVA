.class public Lcom/signallab/secure/view/SettingsItem;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Lcom/signallab/secure/view/SignalSwitch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/secure/view/SettingsItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0050

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f080194

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->n:Landroid/widget/TextView;

    const v0, 0x7f080195

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->o:Landroid/widget/TextView;

    const v0, 0x7f080193

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    const v0, 0x7f080197

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->q:Landroid/view/View;

    const v0, 0x7f080192

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->r:Landroid/widget/ImageView;

    const v0, 0x7f080196

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->s:Landroid/widget/ImageView;

    const v0, 0x7f080198

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/signallab/secure/view/SignalSwitch;

    iput-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    if-eqz p2, :cond_4

    .line 11
    sget-object v0, Lcom/signallab/secure/R$styleable;->SettingsItem:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/SettingsItem;->setTitle(Ljava/lang/String;)V

    const/4 p2, 0x6

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/SettingsItem;->setDesc(Ljava/lang/String;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->p:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    :goto_0
    const/4 p2, 0x2

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/signallab/secure/view/SettingsItem;->a(Z)V

    const/4 p2, 0x4

    .line 21
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_1

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 24
    :goto_1
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 25
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->s:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_2

    .line 26
    :cond_2
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->s:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 27
    :goto_2
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 28
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->q:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    goto :goto_3

    .line 29
    :cond_3
    iget-object p2, p0, Lcom/signallab/secure/view/SettingsItem;->q:Landroid/view/View;

    invoke-static {p2}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 30
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/signallab/secure/view/SettingsItem;->r:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/signallab/secure/view/SettingsItem;->r:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/signallab/secure/view/SettingsItem;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->showView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->o:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public setOnCheckChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSignalSwitchClickListener(Ld7/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->t:Lcom/signallab/secure/view/SignalSwitch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/secure/view/SignalSwitch;->setOnSignalSwitchClickListener(Ld7/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/secure/view/SettingsItem;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
