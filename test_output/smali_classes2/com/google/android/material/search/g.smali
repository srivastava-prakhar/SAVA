.class public final synthetic Lcom/google/android/material/search/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/material/search/g;->n:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/search/g;->n:I

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    sget p1, Lg7/a;->r:I

    const/4 p1, 0x0

    return p1

    :pswitch_0
    sget p1, Lu6/g;->I:I

    return p2

    :pswitch_1
    sget p1, Lcom/google/android/material/search/SearchView;->R:I

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
