.class public final synthetic Lcom/google/android/material/datepicker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/material/datepicker/c;->a:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/datepicker/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/google/android/material/textfield/j;

    .line 9
    .line 10
    iput-boolean p2, v1, Lcom/google/android/material/textfield/j;->l:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/textfield/n;->q()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/j;->t(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, v1, Lcom/google/android/material/textfield/j;->m:Z

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lcom/google/android/material/textfield/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/textfield/d;->u()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/material/textfield/d;->t(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v1, [Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-static {v1, p1, p2}, Lcom/google/android/material/datepicker/d;->b([Landroid/widget/EditText;Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
