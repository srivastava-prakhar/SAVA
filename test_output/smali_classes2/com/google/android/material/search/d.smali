.class public final synthetic Lcom/google/android/material/search/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/k0;
.implements Ln0/t;


# instance fields
.field public final synthetic n:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/search/d;->n:Lcom/google/android/material/search/SearchView;

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Ln0/e2;Landroidx/recyclerview/widget/n0;)Ln0/e2;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/material/search/d;->n:Lcom/google/android/material/search/SearchView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/material/search/SearchView;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 4
    .line 5
    invoke-static {p1}, Lo3/e;->L(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p3, Landroidx/recyclerview/widget/n0;->a:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, p3, Landroidx/recyclerview/widget/n0;->c:I

    .line 22
    .line 23
    :goto_1
    iget-object v2, p2, Ln0/e2;->a:Ln0/c2;

    .line 24
    .line 25
    const/16 v3, 0x87

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ln0/c2;->f(I)Lg0/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v2, Lg0/c;->a:I

    .line 32
    .line 33
    add-int/2addr v1, v3

    .line 34
    iget v2, v2, Lg0/c;->c:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    iget v2, p3, Landroidx/recyclerview/widget/n0;->b:I

    .line 38
    .line 39
    iget p3, p3, Landroidx/recyclerview/widget/n0;->d:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Ln0/e2;)Ln0/e2;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/search/d;->n:Lcom/google/android/material/search/SearchView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/android/material/search/SearchView;->e(Lcom/google/android/material/search/SearchView;Ln0/e2;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
