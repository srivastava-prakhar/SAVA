.class public final synthetic Lcom/signallab/lib/utils/view/progress/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/view/progress/OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;


# direct methods
.method public synthetic constructor <init>(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signallab/lib/utils/view/progress/a;->a:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signallab/lib/utils/view/progress/a;->a:Lcom/signallab/lib/utils/view/progress/CircularProgressButton;

    invoke-static {v0}, Lcom/signallab/lib/utils/view/progress/CircularProgressButton;->a(Lcom/signallab/lib/utils/view/progress/CircularProgressButton;)V

    return-void
.end method
