.class public Lcom/tencent/mobileqq/guild/message/data/n;
.super Lcom/tencent/mobileqq/guild/message/base/n;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/guild/message/data/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p8, 0x1

    if-eqz p6, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "fetchAddGuildInfo error, guildId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " errMsg:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "GuildUniteGrayTipAddQQFriendClickHandler"

    invoke-static {p1, p8, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;

    invoke-direct {p6}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;-><init>()V

    .line 3
    iput-object p10, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->a:Ljava/lang/String;

    const-string/jumbo p7, "1"

    .line 4
    iput-object p7, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->b:Ljava/lang/String;

    .line 5
    iput-object p7, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->c:Ljava/lang/String;

    .line 6
    iput-object p7, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->d:Ljava/lang/String;

    const/4 p7, 0x2

    .line 7
    iput p7, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->e:I

    .line 8
    iput-object p0, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->f:Ljava/lang/String;

    .line 9
    iput-object p1, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->g:Ljava/lang/String;

    .line 10
    iput p7, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->h:I

    .line 11
    iput-object p2, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->i:Ljava/lang/String;

    .line 12
    iput-object p3, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->j:Ljava/lang/String;

    .line 13
    iput-object p4, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->k:Ljava/lang/String;

    .line 14
    iput p8, p6, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;->l:I

    .line 15
    const-class p0, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi;

    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi;

    invoke-interface {p0, p5, p6}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi;->makeQQFriend(Landroid/content/Context;Lcom/tencent/mobileqq/guild/temp/api/IGuildMakeQQFriendApi$a;)V

    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;Landroid/os/Bundle;)Z
    .locals 10

    .line 1
    iget-object p4, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://guild/add_friend"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "handleOnClick.  url = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v1, "GuildUniteGrayTipAddQQFriendClickHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p3, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p4, "&"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    array-length p4, p3

    .line 56
    const/4 v1, 0x3

    .line 57
    if-lt p4, v1, :cond_0

    .line 58
    .line 59
    aget-object v6, p3, v0

    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    aget-object v1, p3, p4

    .line 63
    .line 64
    aget-object p3, p3, v2

    .line 65
    .line 66
    const-class p3, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 73
    .line 74
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;->getSrcGuildName(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;->getRemarkName(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;

    .line 93
    .line 94
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/guild/message/api/IDirectMessageNode;->getSrcGuildId(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 99
    .line 100
    const-string/jumbo v1, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p1, v4, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-wide/16 v1, 0x0

    .line 118
    .line 119
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    new-instance p3, Lcom/tencent/mobileqq/guild/message/data/m;

    .line 124
    .line 125
    move-object v3, p3

    .line 126
    move-object v9, p2

    .line 127
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/message/data/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p4, v1, v2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchAddGuildInfo(IJLaq2/a;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return v0
.end method
