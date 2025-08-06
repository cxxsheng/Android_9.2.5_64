.class public Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;
.super Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Lcom/tencent/mobileqq/widget/TabBarView;

.field private E:Landroid/widget/FrameLayout;

.field public F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

.field private G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

.field private H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/selectmember/FriendTabView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/FriendTabView;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->b(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->b(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onStop()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->E:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->E:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p2, :cond_2

    .line 38
    .line 39
    if-eq p2, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->s()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->t()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public i(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/common/app/InnerFrame;->i(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/16 p3, 0x64

    .line 43
    .line 44
    if-ne p1, p3, :cond_1

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    if-ne p2, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->q()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 23
    const v0, 0x7f0d0f1e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a67b0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->D:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->D:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 44
    .line 45
    const v1, 0x7f120a87

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->D:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f124612

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->D:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 92
    .line 93
    const v1, 0x7f120a88

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x1

    .line 101
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->D:Lcom/tencent/mobileqq/widget/TabBarView;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->p(I)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const p1, 0x7f0a2ca2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/FrameLayout;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->E:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 20
    .line 21
    const v0, 0x7f126f9f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public n(ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/search/view/f;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->H:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->G:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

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

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/ContactFriendInnerFrame;->F:Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/selectmember/FriendTabView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/selectmember/FriendTabView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/FriendTabView;->g()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/PhoneContactTabView;->m()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
