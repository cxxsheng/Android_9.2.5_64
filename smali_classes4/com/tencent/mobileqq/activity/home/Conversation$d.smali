.class Lcom/tencent/mobileqq/activity/home/Conversation$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/IRefreshOperator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/Conversation;->initMiniAppView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/home/Conversation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->g()Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isTwoLevelShow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->D()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public maskFullScreenView(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/home/Conversation;->mRootView:Lcom/tencent/mobileqq/ui/ConversationContainer;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public needInterceptTouch()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->C()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 40
    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    return v0
.end method

.method public openTwoLevel(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->C()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->D:Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;->j(ZLandroid/animation/Animator$AnimatorListener;)Lcom/qqnt/widget/smartrefreshlayout/header/TwoLevelHeader;

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public switchTwoLevel(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$d;->a:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->ia(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
