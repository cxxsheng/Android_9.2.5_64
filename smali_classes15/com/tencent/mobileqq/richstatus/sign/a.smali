.class public Lcom/tencent/mobileqq/richstatus/sign/a;
.super Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field g0:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public h0:I

.field public i0:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field public j0:Landroid/widget/CheckBox;

.field public k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

.field public l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/view/View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->g0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->I:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/richstatus/RichStatus;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->c(Lcom/tencent/mobileqq/richstatus/RichStatus;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    return v0
.end method

.method protected l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->l()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->e:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected t(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/sign/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->t(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 32
    .line 33
    aget v4, v4, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    aget v4, v4, v5

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->setNormalTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->k0:Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 50
    .line 51
    aget v4, v4, v1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 55
    .line 56
    aget v4, v4, v3

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/richstatus/comment/widget/CommentsView;->setItemColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    sget-object v4, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 68
    .line 69
    aget v2, v4, v2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 73
    .line 74
    aget v2, v2, v3

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->setNormalTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 84
    .line 85
    aget v1, v2, v1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->f0:[I

    .line 89
    .line 90
    aget v1, v1, v3

    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->setItemColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->b()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/sign/BaseSignViewHolder;->J:Landroid/content/Context;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/sign/a;->l0:Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const v1, 0x7f083fcb

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v1, 0x7f083fcc

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richstatus/comment/widget/LikesView;->setLikSpanDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method
