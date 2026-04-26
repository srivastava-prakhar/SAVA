.class public abstract Lcom/signallab/lib/textview/base/HText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/textview/base/IHText;


# instance fields
.field protected animationListener:Lcom/signallab/lib/textview/base/AnimationListener;

.field protected gapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected mHTextView:Lcom/signallab/lib/textview/base/HTextView;

.field protected mHeight:I

.field protected mOldPaint:Landroid/text/TextPaint;

.field protected mOldText:Ljava/lang/CharSequence;

.field protected mPaint:Landroid/text/TextPaint;

.field protected mText:Ljava/lang/CharSequence;

.field protected mTextSize:F

.field protected mWidth:I

.field protected oldGapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field protected oldStartX:F

.field protected progress:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/signallab/lib/textview/base/HText;->oldStartX:F

    .line 20
    .line 21
    return-void
.end method

.method private prepareAnimate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/signallab/lib/textview/base/HText;->mTextSize:F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    move v1, v0

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 80
    .line 81
    iget v2, p0, Lcom/signallab/lib/textview/base/HText;->mTextSize:F

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v0, v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract animatePrepare(Ljava/lang/CharSequence;)V
.end method

.method public abstract animateStart(Ljava/lang/CharSequence;)V
.end method

.method public animateText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/signallab/lib/textview/base/HText;->prepareAnimate()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/signallab/lib/textview/base/HText;->animatePrepare(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/signallab/lib/textview/base/HText;->animateStart(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract drawFrame(Landroid/graphics/Canvas;)V
.end method

.method public init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    iput-object p2, p0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 16
    .line 17
    new-instance p1, Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 24
    .line 25
    new-instance p1, Landroid/text/TextPaint;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/signallab/lib/textview/base/HText$1;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/signallab/lib/textview/base/HText$1;-><init>(Lcom/signallab/lib/textview/base/HText;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/signallab/lib/textview/base/HText;->prepareAnimate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public abstract initVariables()V
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/signallab/lib/textview/base/HText;->drawFrame(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAnimationListener(Lcom/signallab/lib/textview/base/AnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText;->animationListener:Lcom/signallab/lib/textview/base/AnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
