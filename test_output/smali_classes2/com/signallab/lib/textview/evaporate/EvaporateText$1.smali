.class Lcom/signallab/lib/textview/evaporate/EvaporateText$1;
.super Lcom/signallab/lib/textview/base/DefaultAnimatorListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/signallab/lib/textview/evaporate/EvaporateText;->init(Lcom/signallab/lib/textview/base/HTextView;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/signallab/lib/textview/evaporate/EvaporateText;


# direct methods
.method public constructor <init>(Lcom/signallab/lib/textview/evaporate/EvaporateText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;->this$0:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/signallab/lib/textview/base/DefaultAnimatorListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;->this$0:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->access$000(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/AnimationListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;->this$0:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->access$200(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/AnimationListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/signallab/lib/textview/evaporate/EvaporateText$1;->this$0:Lcom/signallab/lib/textview/evaporate/EvaporateText;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/signallab/lib/textview/evaporate/EvaporateText;->access$100(Lcom/signallab/lib/textview/evaporate/EvaporateText;)Lcom/signallab/lib/textview/base/HTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lcom/signallab/lib/textview/base/AnimationListener;->onAnimationEnd(Lcom/signallab/lib/textview/base/HTextView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
