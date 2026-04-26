.class public Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mStrokeColor:I

.field private mStrokeWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGradientDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mStrokeWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public setStrokeColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mStrokeColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getStrokeWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mStrokeWidth:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->mGradientDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/signallab/lib/utils/view/progress/StrokeGradientDrawable;->getStrokeColor()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
