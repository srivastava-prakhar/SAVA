.class public final synthetic Lcom/google/android/material/search/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/t;


# instance fields
.field public final synthetic n:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/search/c;->n:Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, p0, Lcom/google/android/material/search/c;->o:I

    iput p3, p0, Lcom/google/android/material/search/c;->p:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 2

    .line 1
    sget p1, Lcom/google/android/material/search/SearchView;->R:I

    .line 2
    .line 3
    iget-object p1, p2, Ln0/e2;->a:Ln0/c2;

    .line 4
    .line 5
    const/16 v0, 0x87

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ln0/c2;->f(I)Lg0/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Lg0/c;->a:I

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/search/c;->o:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lcom/google/android/material/search/c;->n:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    .line 20
    iget p1, p1, Lg0/c;->c:I

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/material/search/c;->p:I

    .line 23
    .line 24
    add-int/2addr v1, p1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 26
    .line 27
    return-object p2
.end method
