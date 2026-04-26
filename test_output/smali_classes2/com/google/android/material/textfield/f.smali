.class public final Lcom/google/android/material/textfield/f;
.super Lq4/h;
.source "SourceFile"


# instance fields
.field public final w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lq4/h;-><init>(Lq4/h;)V

    .line 4
    iget-object p1, p1, Lcom/google/android/material/textfield/f;->w:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/material/textfield/f;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lq4/r;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq4/h;-><init>(Lq4/r;)V

    .line 2
    iput-object p2, p0, Lcom/google/android/material/textfield/f;->w:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/textfield/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq4/k;-><init>(Lq4/h;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/google/android/material/textfield/g;->U:Lcom/google/android/material/textfield/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq4/k;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
