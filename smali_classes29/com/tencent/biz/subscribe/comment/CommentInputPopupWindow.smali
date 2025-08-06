.class public Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;
.super Lcom/tencent/biz/subscribe/comment/p;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private D:Landroid/widget/ImageButton;

.field private E:Lcom/tencent/biz/subscribe/comment/CommentEditText;

.field private F:Landroid/widget/ImageButton;

.field private G:Lcom/tencent/biz/subscribe/comment/EmoView;

.field private H:Landroid/view/inputmethod/InputMethodManager;

.field private I:Z

.field private J:Lcom/tencent/biz/subscribe/comment/b;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/biz/subscribe/comment/q;

.field private M:Landroid/os/Handler;

.field private N:Z


# direct methods
.method static bridge synthetic U(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->D:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->F:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->H:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)Lcom/tencent/biz/subscribe/comment/CommentEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->E:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->c0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->M:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->M:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->M:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method private c0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->G:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->K:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->h0(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->E:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->g0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private e0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private f0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->K:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->e0(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->N:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->G:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->G:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/biz/subscribe/comment/WorkSpaceView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->b0()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$8;

    .line 34
    .line 35
    invoke-direct {v4, p0, v1}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$8;-><init>(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;Lcom/tencent/biz/subscribe/comment/WorkSpaceView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "workSpaceView is empty"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move v1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v3, v2

    .line 71
    .line 72
    const-string/jumbo v1, "CommentInputPopupWindow"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->E:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->d0(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private h0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public d0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->H:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->E:Lcom/tencent/biz/subscribe/comment/CommentEditText;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->d0(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->c0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$7;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow$7;-><init>(Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onClick:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "CommentInputPopupWindow"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v3, 0x7f0a0aba

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "btn_emotion"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->f0()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->F:Landroid/widget/ImageButton;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->D:Landroid/widget/ImageButton;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const v3, 0x7f0a6a04

    .line 70
    .line 71
    .line 72
    if-ne v0, v3, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "text_input"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v2}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->c0(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->F:Landroid/widget/ImageButton;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->D:Landroid/widget/ImageButton;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v3, 0x7f0a0b1f

    .line 95
    .line 96
    .line 97
    if-ne v0, v3, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->J:Lcom/tencent/biz/subscribe/comment/b;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/comment/b;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const v3, 0x7f0a0ae3

    .line 108
    .line 109
    .line 110
    if-ne v0, v3, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "btn_keyboard"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v2}, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->c0(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->F:Landroid/widget/ImageButton;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->D:Landroid/widget/ImageButton;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/q;->d()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->L:Lcom/tencent/biz/subscribe/comment/q;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->D:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->F:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/comment/CommentInputPopupWindow;->I:Z

    .line 23
    .line 24
    return-void
.end method
