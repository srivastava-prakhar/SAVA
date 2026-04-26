.class Lcom/signallab/lib/textview/base/HText$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/signallab/lib/textview/base/HText;->init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/textview/base/HText;


# direct methods
.method public constructor <init>(Lcom/signallab/lib/textview/base/HText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/signallab/lib/textview/base/HText;->mTextSize:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/signallab/lib/textview/base/HText;->mWidth:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/signallab/lib/textview/base/HText;->mHeight:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/signallab/lib/textview/base/HText;->mHTextView:Lcom/signallab/lib/textview/base/HTextView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lcom/signallab/lib/textview/base/HText;->oldStartX:F

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/textview/base/HText$1;->this$0:Lcom/signallab/lib/textview/base/HText;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/signallab/lib/textview/base/HText;->initVariables()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
