.class public Lcom/signallab/lib/textview/evaporate/EvaporateTextView;
.super Lcom/signallab/lib/textview/base/HTextView;
.source "SourceFile"


# instance fields
.field private evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/signallab/lib/textview/base/HTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signallab/lib/textview/evaporate/EvaporateText;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public animateText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animateText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/lib/textview/base/HText;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public removeAllAnimationListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->removeAnimationAllListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnimationListener(Lcom/signallab/lib/textview/base/AnimationListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/lib/textview/base/HText;->setAnimationListener(Lcom/signallab/lib/textview/base/AnimationListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateTextView;->evaporateText:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/signallab/lib/textview/base/HText;->setProgress(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
