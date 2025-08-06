.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;
.super Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;
.implements Lcooperation/qzone/api/FeedListView$LoadFeedCallback;


# instance fields
.field private V:Lcom/tencent/mobileqq/qqexpand/manager/e;

.field private W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

.field private X:Lcooperation/qzone/api/FeedListView;

.field private Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

.field private Z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;)Lcooperation/qzone/api/FeedListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Pg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->V:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->q(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Ig(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Hg(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Jg(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method Eg(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d15ce

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/b;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 34
    .line 35
    const v1, 0x7f0a6004

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcooperation/qzone/api/FeedListView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 45
    .line 46
    const-string/jumbo v3, "search_mode"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "1"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Lcooperation/qzone/api/FeedListView;->setExtArgs(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v1, v2, v3, v4, v5}, Lcooperation/qzone/api/FeedListView;->attach(Lmqq/app/AppRuntime;Landroid/app/Activity;J)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method Fg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Gg(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "onSearch searchKey=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "ExtendFriendCampusSearchFragment"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/b;->g()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Z:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;

    .line 54
    .line 55
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment$1;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x320

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Z:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Lcooperation/qzone/api/FeedListView;->switchTag(Ljava/lang/String;Lcooperation/qzone/api/FeedListView$LoadFeedCallback;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public ib()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->Jg(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move p1, v0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/16 p1, 0x4b8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const/16 p1, 0x4b7

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const/16 p1, 0x4b6

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_3
    const/16 p1, 0x4b5

    .line 20
    .line 21
    :goto_0
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/api/FeedListView;->doActivityResult(IILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x4b5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->V:Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->g0()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->W:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;->g(Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager$a;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Z:Z

    .line 27
    .line 28
    return-void
.end method

.method public onLoadOver(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcooperation/qzone/api/FeedListView;->getFeedCnt()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/b;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/b;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/b;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Y:Lcom/tencent/mobileqq/qqexpand/fragment/b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/b;->e()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->Pg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendCampusSearchFragment;->X:Lcooperation/qzone/api/FeedListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/api/FeedListView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
