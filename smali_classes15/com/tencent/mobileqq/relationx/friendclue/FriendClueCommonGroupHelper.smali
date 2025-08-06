.class public Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Lcom/tencent/mobileqq/friends/intimate/d;

.field private d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private h:Lcom/tencent/mobileqq/data/IntimateInfo;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->C:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->m:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->h:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->C:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->C:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->d:Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->G2(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->m:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput v2, p1, Landroid/os/Message;->what:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->m:Landroid/os/Handler;

    .line 71
    .line 72
    const-wide/16 v1, 0x2710

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->m:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$1;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$1;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-array v0, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v0, v1

    .line 97
    .line 98
    const-string/jumbo p1, "requestIntimateInfo network is not available, uin: %s"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo v0, "FriendClueCommonGroupHelper"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method

.method g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->h:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "FriendClueCommonGroupHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "get intimateInfo finished"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const/high16 v1, 0x10000000

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->h:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string/jumbo v2, "common_troop_list"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "report_friend_type"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/friends/intimate/CommonTroopListActivity;

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Sg(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Jg(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->C:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f121cb2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v1, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :goto_0
    return v0
.end method
