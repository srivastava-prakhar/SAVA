.class public final Landroidx/appcompat/widget/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/widget/y2;->n:I

    iput-object p1, p0, Landroidx/appcompat/widget/y2;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget p1, p0, Landroidx/appcompat/widget/y2;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/y2;->o:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    if-gez p3, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 15
    .line 16
    iget-object v2, v1, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    check-cast v0, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->a(Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v0, v0, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->r:Landroidx/appcompat/widget/ListPopupWindow;

    .line 56
    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    if-gez p3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    move-object v5, p2

    .line 65
    move v6, p3

    .line 66
    move-wide v7, p4

    .line 67
    goto :goto_7

    .line 68
    :cond_3
    :goto_2
    iget-object p2, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    :goto_3
    move-object p2, p1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    iget-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    :goto_5
    move p3, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    iget-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_5

    .line 103
    :goto_6
    iget-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->M:Landroid/widget/PopupWindow;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    const-wide/high16 p4, -0x8000000000000000L

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    iget-object p1, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 117
    .line 118
    .line 119
    move-result-wide p4

    .line 120
    goto :goto_1

    .line 121
    :goto_7
    iget-object v4, v0, Landroidx/appcompat/widget/ListPopupWindow;->p:Landroidx/appcompat/widget/r1;

    .line 122
    .line 123
    invoke-interface/range {v3 .. v8}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_0
    check-cast v0, Landroidx/appcompat/widget/SearchView;

    .line 131
    .line 132
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/SearchView;->p(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
