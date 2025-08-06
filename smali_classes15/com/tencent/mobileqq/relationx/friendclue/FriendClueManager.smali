.class public Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

.field private D:Z

.field E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

.field private e:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

.field private f:Lcom/tencent/mobileqq/app/CardHandler;

.field private h:Landroid/content/Context;

.field private i:Landroid/os/Handler;

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->D:Z

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->i:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->f:Lcom/tencent/mobileqq/app/CardHandler;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->f:Lcom/tencent/mobileqq/app/CardHandler;

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->BUSINESS_CARD_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/businessCard/BusinessCardManager;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->D:Z

    .line 47
    .line 48
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 49
    .line 50
    invoke-direct {v1, v3, v13}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->C:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 54
    .line 55
    iget-boolean v2, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->D:Z

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->f:Lcom/tencent/mobileqq/app/CardHandler;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const-string/jumbo v16, ""

    .line 79
    .line 80
    .line 81
    move-object/from16 v13, v16

    .line 82
    .line 83
    const/16 v16, 0x2714

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v18}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->i:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x1

    .line 101
    iput v2, v1, Landroid/os/Message;->what:I

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->i:Landroid/os/Handler;

    .line 104
    .line 105
    const-wide/16 v3, 0x2710

    .line 106
    .line 107
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v2, v13

    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->i:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$1;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$1;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    new-array v1, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    aput-object v3, v1, v2

    .line 132
    .line 133
    const-string/jumbo v2, "network is not available, uin: %s"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "FriendClueManager"

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p1, v0, v2

    .line 27
    .line 28
    const-string/jumbo v2, "jumpToRemarkEdit, uin: %s"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "FriendClueManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->e:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->e:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of v0, p1, Lcom/tencent/mobileqq/data/Card;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/data/Card;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->bCardInfo:[B

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/businessCard/utilities/BusinessCardUtils;->b([B)Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->e:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->C:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p1, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;->bindUin:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/businessCard/activity/BusinessCardEditActivity;

    .line 63
    .line 64
    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x10000000

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "mode_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "source_activity"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "cur_card_body"

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->e:Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "is_edit_mode"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "finish_immedia"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const-string/jumbo p1, "FriendClueManager"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "card get failed "

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->h:Landroid/content/Context;

    .line 128
    .line 129
    const v0, 0x7f121cb2

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    :goto_1
    return v1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->e()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
