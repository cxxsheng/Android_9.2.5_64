.class public Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;
.super Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/adapter/b$d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/selectmember/adapter/b;

.field private m:Lcom/tencent/widget/XListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/DiscussionInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "group_uin"

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "group_name"

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->h:Lcom/tencent/common/app/InnerFrameManager;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p1, 0x7f0d1dbb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f(I)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f0a7aff

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/widget/XListView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->m:Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    const v0, 0x7f061733

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->m:Lcom/tencent/widget/XListView;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->f:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v1, p1

    .line 49
    move-object v3, p0

    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/adapter/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/selectmember/adapter/b$d;Lcom/tencent/widget/ListView;Lcom/tencent/common/app/AppInterface;Z)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->C:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/selectmember/adapter/b;->f(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->m:Lcom/tencent/widget/XListView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->C:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->C:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/adapter/b;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/selectmember/TroopDiscussionBaseV;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopDiscussionDiscussion;->C:Lcom/tencent/mobileqq/selectmember/adapter/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/adapter/b;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
