.class public final Landroidx/slidingpanelayout/widget/b;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Landroidx/slidingpanelayout/widget/c;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/c;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/b;->p:Landroidx/slidingpanelayout/widget/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq7/c;-><init>(Lo7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/b;->n:Ljava/lang/Object;

    iget p1, p0, Landroidx/slidingpanelayout/widget/b;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/slidingpanelayout/widget/b;->o:I

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/b;->p:Landroidx/slidingpanelayout/widget/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/slidingpanelayout/widget/c;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
