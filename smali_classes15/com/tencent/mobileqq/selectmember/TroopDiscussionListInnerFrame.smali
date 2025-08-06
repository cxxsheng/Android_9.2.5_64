.class public Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Landroid/os/Bundle;

.field private E:Lcom/tencent/mobileqq/widget/TabBarView;

.field private F:Landroid/widget/FrameLayout;

.field private G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

.field private H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

.field private I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 8
    .line 9
    if-eq v1, p1, :cond_3

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onStop()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->e(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->F:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->F:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    if-eq p2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->s()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->t()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->j(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/common/app/InnerFrame;->e()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0d0f1e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->D:Landroid/os/Bundle;

    .line 30
    .line 31
    const p1, 0x7f0a67b0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 46
    .line 47
    const v1, 0x7f120a8c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const v4, 0x7f126375

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedDiscussion:Z

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 100
    .line 101
    const v1, 0x7f120a8b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-virtual {p1, v4, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/TabBarView;->p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 126
    .line 127
    const/16 v0, 0x8

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    const p1, 0x7f0a2ca2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->F:Landroid/widget/FrameLayout;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->E:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 144
    .line 145
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlySelectTroopOrDiscussionMember:Z

    .line 23
    .line 24
    const v1, 0x7f126fb8

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f126f9f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const v2, 0x200018

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 50
    .line 51
    iget-object v4, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, -0x1

    .line 56
    .line 57
    move v10, p1

    .line 58
    move-object v11, p2

    .line 59
    invoke-interface/range {v0 .. v11}, Lcom/tencent/mobileqq/search/api/ISearchViewCreator;->createNTContactSearchFragment(IILjava/lang/String;Ljava/util/List;ZIJLcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "-1"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/common/app/InnerFrame;->onStop()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->D:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->b(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->I:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionTroop;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->D:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->b(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionListInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
