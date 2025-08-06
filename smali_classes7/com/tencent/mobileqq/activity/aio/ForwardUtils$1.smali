.class Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->i0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->e:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->e:I

    .line 19
    .line 20
    const/16 v2, 0x416

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v2, 0x271e

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v2, 0x272b

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->f:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x1770

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x1775

    .line 91
    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    const/16 v1, 0x1773

    .line 106
    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 108
    .line 109
    :cond_5
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;->onSaveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/ForwardUtils$1;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-class v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
