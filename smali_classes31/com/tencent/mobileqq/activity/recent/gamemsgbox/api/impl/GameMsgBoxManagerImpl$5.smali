.class Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->tryUpdateGameMsgInfoFromRecentUser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "GameMsgBoxManagerImpl"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "tryUpdateGameMsgInfoFromRecentUser\uff1a mApp is null and GameRecentUserCache isEmpty"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$300(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$400(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mConvertUin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const-string/jumbo v0, "getGameDetailInfo from local"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->this$0:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;->access$100(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 117
    .line 118
    const-string/jumbo v2, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/impl/GameMsgBoxManagerImpl$5;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameDetailInfo(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 130
    .line 131
    .line 132
    return-void
.end method
