.class public Lcom/signallab/lib/textview/evaporate/EvaporateText;
.super Lcom/signallab/lib/textview/base/HText;
.source "SourceFile"


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field charTime:F

.field private differentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/signallab/lib/textview/base/CharacterDiffResult;",
            ">;"
        }
    .end annotation
.end field

.field private duration:J

.field private mTextHeight:I

.field mostCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/textview/base/HText;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43960000    # 300.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    iput v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->differentList:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/signallab/lib/textview/evaporate/EvaporateText;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->lambda$animateText$1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/textview/base/HText;->animationListener:Lcom/signallab/lib/textview/base/AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/HTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/AnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signallab/lib/textview/base/HText;->animationListener:Lcom/signallab/lib/textview/base/AnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$301(Lcom/signallab/lib/textview/evaporate/EvaporateText;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/signallab/lib/textview/base/HText;->animateText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/signallab/lib/textview/evaporate/EvaporateText;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->lambda$init$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$animateText$1(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/signallab/lib/textview/base/HText;->oldStartX:F

    .line 21
    .line 22
    :cond_0
    invoke-static {p0, p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->access$301(Lcom/signallab/lib/textview/evaporate/EvaporateText;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic lambda$init$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 12
    .line 13
    iget-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public animatePrepare(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->differentList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->differentList:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/signallab/lib/textview/base/CharacterUtils;->diff(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v1, v3, v2, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mTextHeight:I

    .line 47
    .line 48
    return-void
.end method

.method public animateStart(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    iget v1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 12
    .line 13
    iget v2, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    div-float v2, v1, v2

    .line 17
    .line 18
    sub-int/2addr p1, v0

    .line 19
    int-to-float p1, p1

    .line 20
    mul-float/2addr v2, p1

    .line 21
    add-float/2addr v2, v1

    .line 22
    float-to-long v0, v2

    .line 23
    iput-wide v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    fill-array-data v0, :array_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 2
    .line 3
    new-instance v1, Landroidx/activity/p;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public drawFrame(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getBaseline()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v11, v3

    .line 31
    iget v3, v0, Lcom/signallab/lib/textview/base/HText;->oldStartX:F

    .line 32
    .line 33
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    move v15, v1

    .line 50
    move v14, v2

    .line 51
    move v13, v3

    .line 52
    :goto_1
    if-ge v14, v12, :cond_6

    .line 53
    .line 54
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/high16 v16, 0x437f0000    # 255.0f

    .line 61
    .line 62
    const/16 v10, 0xff

    .line 63
    .line 64
    const/high16 v17, 0x40000000    # 2.0f

    .line 65
    .line 66
    const-string v9, ""

    .line 67
    .line 68
    if-ge v14, v3, :cond_3

    .line 69
    .line 70
    iget v3, v0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 71
    .line 72
    iget-wide v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 73
    .line 74
    long-to-float v4, v4

    .line 75
    mul-float/2addr v3, v4

    .line 76
    iget v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 77
    .line 78
    iget v5, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 79
    .line 80
    int-to-float v5, v5

    .line 81
    div-float v5, v4, v5

    .line 82
    .line 83
    iget-object v6, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/lit8 v6, v6, -0x1

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    mul-float/2addr v5, v6

    .line 93
    add-float/2addr v5, v4

    .line 94
    div-float/2addr v3, v5

    .line 95
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 96
    .line 97
    iget v5, v0, Lcom/signallab/lib/textview/base/HText;->mTextSize:F

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->differentList:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v14, v4}, Lcom/signallab/lib/textview/base/CharacterUtils;->needMove(ILjava/util/List;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, -0x1

    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    if-eq v4, v5, :cond_2

    .line 112
    .line 113
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 114
    .line 115
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    mul-float v3, v3, v17

    .line 119
    .line 120
    cmpl-float v5, v3, v6

    .line 121
    .line 122
    if-lez v5, :cond_1

    .line 123
    .line 124
    move v5, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v5, v3

    .line 127
    :goto_2
    iget v7, v0, Lcom/signallab/lib/textview/base/HText;->oldStartX:F

    .line 128
    .line 129
    iget-object v8, v0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 132
    .line 133
    move v3, v14

    .line 134
    move-object/from16 v18, v6

    .line 135
    .line 136
    move v6, v1

    .line 137
    move-object v2, v9

    .line 138
    move-object/from16 v9, v18

    .line 139
    .line 140
    invoke-static/range {v3 .. v9}, Lcom/signallab/lib/textview/base/CharacterUtils;->getOffset(IIFFFLjava/util/List;Ljava/util/List;)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-interface {v4, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v7, 0x1

    .line 166
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    move v9, v11

    .line 172
    move/from16 v18, v1

    .line 173
    .line 174
    move v1, v10

    .line 175
    move-object v10, v3

    .line 176
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    move/from16 v18, v1

    .line 181
    .line 182
    move-object v2, v9

    .line 183
    move v1, v10

    .line 184
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 185
    .line 186
    sub-float/2addr v6, v3

    .line 187
    mul-float v6, v6, v16

    .line 188
    .line 189
    float-to-int v5, v6

    .line 190
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    iget v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mTextHeight:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    mul-float/2addr v3, v4

    .line 197
    sub-float v9, v11, v3

    .line 198
    .line 199
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 207
    .line 208
    invoke-interface {v5, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    new-instance v4, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mOldText:Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-interface {v5, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sub-float/2addr v4, v3

    .line 260
    div-float v4, v4, v17

    .line 261
    .line 262
    add-float v8, v4, v13

    .line 263
    .line 264
    iget-object v10, v0, Lcom/signallab/lib/textview/base/HText;->mOldPaint:Landroid/text/TextPaint;

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x1

    .line 268
    move-object/from16 v4, p1

    .line 269
    .line 270
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->oldGapList:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Float;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    add-float/2addr v3, v13

    .line 286
    move v13, v3

    .line 287
    goto :goto_4

    .line 288
    :cond_3
    move/from16 v18, v1

    .line 289
    .line 290
    move-object v2, v9

    .line 291
    move v1, v10

    .line 292
    :goto_4
    iget-object v3, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-ge v14, v3, :cond_5

    .line 299
    .line 300
    iget-object v3, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->differentList:Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v14, v3}, Lcom/signallab/lib/textview/base/CharacterUtils;->stayHere(ILjava/util/List;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 307
    .line 308
    iget v3, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 309
    .line 310
    div-float v16, v16, v3

    .line 311
    .line 312
    iget v4, v0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 313
    .line 314
    iget-wide v5, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 315
    .line 316
    long-to-float v5, v5

    .line 317
    mul-float/2addr v4, v5

    .line 318
    int-to-float v5, v14

    .line 319
    mul-float/2addr v3, v5

    .line 320
    iget v5, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    div-float/2addr v3, v5

    .line 324
    sub-float/2addr v4, v3

    .line 325
    mul-float v4, v4, v16

    .line 326
    .line 327
    float-to-int v3, v4

    .line 328
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/4 v3, 0x0

    .line 333
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v4, v0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 338
    .line 339
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 343
    .line 344
    iget v4, v0, Lcom/signallab/lib/textview/base/HText;->mTextSize:F

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 347
    .line 348
    .line 349
    iget v1, v0, Lcom/signallab/lib/textview/base/HText;->progress:F

    .line 350
    .line 351
    iget-wide v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 352
    .line 353
    long-to-float v4, v4

    .line 354
    mul-float/2addr v1, v4

    .line 355
    iget v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 356
    .line 357
    iget v5, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 358
    .line 359
    int-to-float v5, v5

    .line 360
    div-float v5, v4, v5

    .line 361
    .line 362
    iget-object v6, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    add-int/lit8 v6, v6, -0x1

    .line 369
    .line 370
    int-to-float v6, v6

    .line 371
    mul-float/2addr v5, v6

    .line 372
    add-float/2addr v5, v4

    .line 373
    div-float/2addr v1, v5

    .line 374
    iget v4, v0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mTextHeight:I

    .line 375
    .line 376
    int-to-float v5, v4

    .line 377
    add-float/2addr v5, v11

    .line 378
    int-to-float v4, v4

    .line 379
    mul-float/2addr v1, v4

    .line 380
    sub-float v24, v5, v1

    .line 381
    .line 382
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 383
    .line 384
    new-instance v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 390
    .line 391
    invoke-interface {v5, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    new-instance v4, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v5, v0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 415
    .line 416
    invoke-interface {v5, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v20

    .line 430
    iget-object v2, v0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ljava/lang/Float;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    sub-float/2addr v2, v1

    .line 443
    div-float v2, v2, v17

    .line 444
    .line 445
    add-float v23, v2, v15

    .line 446
    .line 447
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mPaint:Landroid/text/TextPaint;

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x1

    .line 452
    .line 453
    move-object/from16 v19, p1

    .line 454
    .line 455
    move-object/from16 v25, v1

    .line 456
    .line 457
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_4
    const/4 v3, 0x0

    .line 462
    :goto_5
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->gapList:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Ljava/lang/Float;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    add-float/2addr v15, v1

    .line 475
    goto :goto_6

    .line 476
    :cond_5
    const/4 v3, 0x0

    .line 477
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 478
    .line 479
    move v2, v3

    .line 480
    move/from16 v1, v18

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_6
    return-void
.end method

.method public init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/signallab/lib/textview/base/HText;->init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    new-instance p2, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;-><init>(Lcom/signallab/lib/textview/evaporate/EvaporateText;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    new-instance p2, Lz3/b;

    .line 32
    .line 33
    const/16 p3, 0xa

    .line 34
    .line 35
    invoke-direct {p2, p0, p3}, Lz3/b;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/signallab/lib/textview/base/HText;->mText:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, 0x1

    .line 48
    if-gtz p1, :cond_0

    .line 49
    .line 50
    move p1, p2

    .line 51
    :cond_0
    iget p3, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->charTime:F

    .line 52
    .line 53
    iget v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->mostCount:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    div-float v0, p3, v0

    .line 57
    .line 58
    sub-int/2addr p1, p2

    .line 59
    int-to-float p1, p1

    .line 60
    mul-float/2addr v0, p1

    .line 61
    add-float/2addr v0, p3

    .line 62
    float-to-long p1, v0

    .line 63
    iput-wide p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->duration:J

    .line 64
    .line 65
    return-void
.end method

.method public initVariables()V
    .locals 0

    return-void
.end method

.method public removeAnimationAllListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText;->animator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
