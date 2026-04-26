.class public final Landroidx/appcompat/widget/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/widget/r2;->n:I

    iput-object p1, p0, Landroidx/appcompat/widget/r2;->o:Landroid/view/KeyEvent$Callback;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/r2;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/r2;->o:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/signallab/secure/activity/FeedBackOldActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lcom/signallab/secure/activity/FeedBackOldActivity;->c0:I

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/signallab/secure/activity/FeedBackOldActivity;->b0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lcom/signallab/secure/activity/FeedBackActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget v0, Lcom/signallab/secure/activity/FeedBackActivity;->k0:I

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/signallab/secure/activity/FeedBackActivity;->a0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :pswitch_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iget p4, p0, Landroidx/appcompat/widget/r2;->n:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/r2;->o:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    packed-switch p4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v0, Lcom/google/android/material/search/SearchView;

    .line 13
    .line 14
    iget-object p4, v0, Lcom/google/android/material/search/SearchView;->y:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    move p2, p3

    .line 23
    :cond_0
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 28
    .line 29
    iget-object p4, v0, Landroidx/appcompat/widget/SearchView;->C:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iput-object p4, v0, Landroidx/appcompat/widget/SearchView;->l0:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    xor-int/lit8 v1, p4, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->x(Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->k0:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->d0:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    iget-object p4, v0, Landroidx/appcompat/widget/SearchView;->H:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p4, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    move p2, p3

    .line 62
    :cond_1
    iget-object p3, v0, Landroidx/appcompat/widget/SearchView;->J:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->t()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->w()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
