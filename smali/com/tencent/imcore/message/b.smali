.class public Lcom/tencent/imcore/message/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/BaseMessageManager$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lmqq/app/AppRuntime;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->O(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public B(Lmqq/app/AppRuntime;Landroid/util/ArrayMap;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-class p3, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;

    .line 46
    .line 47
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;->updateTroopRevokeMsg(Landroid/util/ArrayMap;)V

    .line 48
    .line 49
    .line 50
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_AIO_NAVIGATE_BAR:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/troop/navigatebar/TroopAioNavigateBarManager;->o(Ljava/lang/String;Ljava/util/List;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p3, v2, v4}, Lcom/tencent/mobileqq/troop/navigatebar/ITroopAioMsgNavigateService;->notifyTroopRevokeNavMsg(Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    add-int/2addr v1, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-lez v1, :cond_3

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/mobileqq/troop/navigatebar/i;

    .line 106
    .line 107
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/navigatebar/i;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/navigatebar/i;->a()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public C(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/16 v2, 0x9

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x7

    .line 43
    aput-object p7, v2, p1

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/16 p7, 0x3f0

    .line 58
    .line 59
    if-ne p5, p7, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0, v1, p4, p5}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    if-ne p5, p7, :cond_3

    .line 76
    .line 77
    move-object p7, p1

    .line 78
    check-cast p7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-static {p7, p4}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p7

    .line 84
    if-eqz p7, :cond_3

    .line 85
    .line 86
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, p4, p8, p9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->u(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :cond_3
    invoke-static {p5}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p7

    .line 104
    const/16 v0, 0x408

    .line 105
    .line 106
    if-eq p7, v0, :cond_a

    .line 107
    .line 108
    const/16 p7, 0x271e

    .line 109
    .line 110
    if-ne p5, p7, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-interface {p3, p4, p5}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->isUinInRecentList(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    invoke-static {p5}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const/4 p1, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_0
    const-class p3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 129
    .line 130
    const-string/jumbo p7, ""

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p3, p7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 138
    .line 139
    invoke-interface {p3}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-wide/16 v0, 0x0

    .line 144
    .line 145
    cmp-long p7, v0, p8

    .line 146
    .line 147
    if-nez p7, :cond_7

    .line 148
    .line 149
    invoke-interface {p3, p4, p5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    invoke-interface {p3, p4, p5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    iput-object p6, p4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 159
    .line 160
    :goto_1
    if-eqz p4, :cond_9

    .line 161
    .line 162
    iput-wide p8, p4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgdrafttime:J

    .line 163
    .line 164
    if-nez p7, :cond_8

    .line 165
    .line 166
    iget-wide p5, p4, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 167
    .line 168
    cmp-long p5, p5, v0

    .line 169
    .line 170
    if-nez p5, :cond_8

    .line 171
    .line 172
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-virtual {p0, p1, p4}, Lcom/tencent/imcore/message/b;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z

    .line 177
    .line 178
    .line 179
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_2
    move-object p1, p4

    .line 183
    :goto_3
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    return-void
.end method

.method public D(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessorByPeerUin(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 34
    .line 35
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->unpackMsgData(Lcom/tencent/mobileqq/data/DataLineMsgRecord;[BI)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForNearbyLiveTip;->nickName:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p2, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public F(Lmqq/app/AppRuntime;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-le v0, v3, :cond_2

    .line 31
    .line 32
    sub-int/2addr v0, v3

    .line 33
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 38
    .line 39
    move v5, v2

    .line 40
    :goto_0
    if-ge v5, v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-boolean v7, v6, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageForPoke;->setPlayed(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v4, v1

    .line 70
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lt p2, v3, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, p2, -0x1

    .line 77
    .line 78
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 84
    .line 85
    :cond_4
    if-eqz v4, :cond_5

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 90
    .line 91
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 92
    .line 93
    cmp-long v0, v5, v7

    .line 94
    .line 95
    if-gez v0, :cond_6

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/data/MessageForPoke;->setPlayed(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-nez v4, :cond_6

    .line 105
    .line 106
    :goto_1
    move v0, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v0, v2

    .line 109
    :goto_2
    if-eqz v4, :cond_7

    .line 110
    .line 111
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 112
    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    iget-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 116
    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/data/MessageForPoke;->setPlayed(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    if-eqz v1, :cond_a

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    add-int/lit8 p1, p2, -0x3

    .line 129
    .line 130
    if-gez p1, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move v2, p1

    .line 134
    :goto_3
    if-lez p2, :cond_a

    .line 135
    .line 136
    sub-int/2addr p2, v3

    .line 137
    :goto_4
    if-lt p2, v2, :cond_a

    .line 138
    .line 139
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 146
    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->setIsNeedPlayed(Z)V

    .line 150
    .line 151
    .line 152
    :cond_9
    add-int/lit8 p2, p2, -0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    return-void
.end method

.method public G(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lmqq/manager/Manager;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GUILDINFO_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public H(Lmqq/app/AppRuntime;)Lmqq/manager/Manager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmqq/manager/Manager;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPINFO_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public I(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x2a

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v5, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v5, p1

    .line 28
    .line 29
    aput-object p4, v5, v1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v5, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 39
    .line 40
    iget p4, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 41
    .line 42
    invoke-static {v0, p4}, Lcom/tencent/imcore/message/ao;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCachedMsg()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {p5}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->k()Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {p2, v0, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTab(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p3, p4, v3, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p5, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->k()Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object p3, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 80
    .line 81
    const/16 p4, 0x3f0

    .line 82
    .line 83
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    move v2, v3

    .line 88
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object p3, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;->mUin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_4

    .line 97
    .line 98
    :cond_3
    if-eqz v2, :cond_6

    .line 99
    .line 100
    :cond_4
    const-class p3, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 101
    .line 102
    const-string/jumbo p5, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-wide/16 v1, 0x26f2

    .line 116
    .line 117
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x1bd0

    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    iget-wide v1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 132
    .line 133
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 134
    .line 135
    invoke-virtual {p1, p3, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/RecentUser;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public b(Lmqq/app/AppRuntime;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->t(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c(ILmqq/app/AppRuntime;)Lcom/tencent/imcore/message/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/imcore/message/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public d(Lmqq/app/AppRuntime;Ljava/lang/String;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->P(Ljava/lang/String;III)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public e(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xb

    .line 13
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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object p3, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object p4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    aput-object p6, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object p7, v2, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v2, v3

    .line 50
    .line 51
    const/16 v3, 0x9

    .line 52
    .line 53
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    move-object/from16 v5, p2

    .line 81
    .line 82
    move-object/from16 v6, p3

    .line 83
    .line 84
    move-object/from16 v7, p4

    .line 85
    .line 86
    move/from16 v8, p5

    .line 87
    .line 88
    move-object/from16 v9, p6

    .line 89
    .line 90
    move-object/from16 v10, p7

    .line 91
    .line 92
    move/from16 v11, p10

    .line 93
    .line 94
    invoke-static/range {v4 .. v11}, Lcom/tencent/imcore/message/v;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v4, p1

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    move-object/from16 v7, p4

    .line 106
    .line 107
    move/from16 v8, p5

    .line 108
    .line 109
    move-object/from16 v9, p6

    .line 110
    .line 111
    move-object/from16 v10, p7

    .line 112
    .line 113
    move/from16 v11, p8

    .line 114
    .line 115
    move/from16 v12, p9

    .line 116
    .line 117
    move/from16 v13, p10

    .line 118
    .line 119
    invoke-static/range {v4 .. v13}, Lcom/tencent/imcore/message/v;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZ)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public f(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/qidian/QidianManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public g(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x26

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    if-ne p2, v3, :cond_1

    .line 46
    .line 47
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 57
    .line 58
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v9, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p5, v9}, Lcom/tencent/imcore/message/b;->o(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    move-object v4, p1

    .line 74
    move-object v5, p4

    .line 75
    move-object v6, p3

    .line 76
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ac;->i0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-eqz p5, :cond_3

    .line 85
    .line 86
    invoke-static {p1, p4, p3, v3, v2}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 p5, 0xbb8

    .line 92
    .line 93
    if-ne p2, p5, :cond_2

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-static {p1, p4, p3, v1, v2}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const p1, 0x7f1241f9

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_3
    :goto_0
    return-object p2
.end method

.method public h(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->p(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Lcom/tencent/imcore/message/BaseMessageManager;Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            "Lmqq/app/AppRuntime;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object v0, p4

    .line 2
    sget-object v1, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    aput-object p2, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    aput-object p5, v3, v2

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    aput-object p6, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v3, v0

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move-object v6, p2

    .line 61
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    move v1, p3

    .line 64
    invoke-static {v6, p3, p4}, Lcom/tencent/mobileqq/managers/g;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    move-object/from16 v7, p5

    .line 72
    .line 73
    move-object/from16 v8, p6

    .line 74
    .line 75
    move/from16 v9, p7

    .line 76
    .line 77
    move/from16 v10, p8

    .line 78
    .line 79
    invoke-static/range {v5 .. v10}, Lcom/tencent/imcore/message/r;->a(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 25
    .line 26
    const-string/jumbo v1, "all"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public j(Lmqq/app/AppRuntime;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qcall/f;->O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method public k(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public l(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object v7, p3

    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v6, 0x27

    .line 17
    .line 18
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v11

    .line 22
    if-eqz v11, :cond_0

    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    new-array v11, v11, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v11, v9

    .line 28
    .line 29
    aput-object v1, v11, v10

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v11, v5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v7, v11, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v8, v11, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v3, v11, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object p6, v11, v1

    .line 48
    .line 49
    invoke-interface {v4, v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    if-ne v2, v10, :cond_1

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 68
    .line 69
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopCodeByTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v6, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, v6}, Lcom/tencent/imcore/message/b;->o(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    move-object v11, v1

    .line 82
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    move-object v1, v11

    .line 86
    move-object v2, p3

    .line 87
    move-object/from16 v3, p4

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/ac;->i0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-static {v11, p3, v8, v10, v9}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const/16 v3, 0xbb8

    .line 105
    .line 106
    if-ne v2, v3, :cond_2

    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-static {v1, p3, v8, v5, v9}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object/from16 v1, p6

    .line 116
    .line 117
    :cond_3
    :goto_0
    return-object v1
.end method

.method public m(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 43
    .line 44
    iget v0, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->n0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-object v1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    move-object v3, p2

    .line 70
    move-object v4, p3

    .line 71
    move-object v5, p4

    .line 72
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/b;->I(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 77
    .line 78
    const/16 v1, 0x3f0

    .line 79
    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    iget-object p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->r0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 95
    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    iget-object p2, p4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->n(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p3, p4}, Lcom/tencent/imcore/message/BaseMessageManager;->r0(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public n(Lmqq/app/AppRuntime;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->Q(Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/ac;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/utils/ac;->e:I

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/utils/ac;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public p(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string/jumbo v2, "Q.msg.BaseMessageManager"

    .line 28
    .line 29
    .line 30
    const v3, 0x8004

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 39
    .line 40
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 41
    .line 42
    if-nez v6, :cond_7

    .line 43
    .line 44
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 45
    .line 46
    const/16 v7, 0x3ef

    .line 47
    .line 48
    if-eq v6, v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x3eb

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    move v0, v4

    .line 62
    :goto_1
    if-nez v0, :cond_3

    .line 63
    .line 64
    return v5

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "doMsgRevokeReqForRichMsg, holdFlag: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->C(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 93
    .line 94
    .line 95
    return v4

    .line 96
    :cond_5
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 101
    .line 102
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 103
    .line 104
    if-ne v0, v3, :cond_7

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    const-string/jumbo v0, "doMsgRevokeReqForRichMsg, msgForPic"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/imcore/message/BaseMessageManager;->C(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 119
    .line 120
    .line 121
    return v4

    .line 122
    :cond_7
    return v5
.end method

.method public pretreatmentAIOMsg(ILjava/util/List;Lmqq/app/AppRuntime;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmqq/app/AppRuntime;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {p1, p2, p3}, Lcom/tencent/imcore/message/ext/getaiolist/a;->a(ILjava/util/List;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    const-class v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/message/msgstorage/api/IMsgStorageApi;->onMsgDeleted(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public r(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/app/message/k;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "find invalid refreshSingleLastMsg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p3, "MsgInvalidTypeErr"

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/app/message/k;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public refreshAppBadge(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public t(Lmqq/app/AppRuntime;Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/MessageHandler;->n3()Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/message/UncommonMessageProcessor;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public v(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MINIMSG_HANDLER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;->F2(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const-class p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;->notifyUnreadCount()V

    .line 59
    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->notifyUnreadCount()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->tableName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->tableName(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->tableName(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    return-object p1
.end method

.method public x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/MessageHandler;->g5(Lcom/tencent/mobileqq/data/MessageRecord;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/msg/api/IMessageFacade;ZIZLjava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Lcom/tencent/mobileqq/msg/api/IMessageFacade;",
            "ZIZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/16 v9, 0x1a

    .line 19
    .line 20
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    const/16 v10, 0x8

    .line 27
    .line 28
    new-array v10, v10, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v10, v7

    .line 31
    .line 32
    aput-object v1, v10, v8

    .line 33
    .line 34
    aput-object p2, v10, v6

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    aput-object v6, v10, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v10, v1

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v10, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v3, v10, v1

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v4, v10, v1

    .line 62
    .line 63
    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/16 v5, 0xbb8

    .line 68
    .line 69
    const/16 v9, -0x7d5

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_f

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    iget-object v12, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 90
    .line 91
    iget v13, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 92
    .line 93
    iget-wide v14, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    move-object/from16 v11, p2

    .line 98
    .line 99
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 100
    .line 101
    .line 102
    iget v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 103
    .line 104
    if-ne v6, v9, :cond_1

    .line 105
    .line 106
    move-object v6, v1

    .line 107
    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-wide v10, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 114
    .line 115
    iget-object v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 116
    .line 117
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 118
    .line 119
    invoke-virtual {v7, v10, v11, v8, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 133
    .line 134
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i(J)Z

    .line 135
    .line 136
    .line 137
    :cond_2
    iget v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 138
    .line 139
    if-ne v3, v5, :cond_3

    .line 140
    .line 141
    const-string/jumbo v3, "0X8005E50"

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const-string/jumbo v3, "0X8005E4D"

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    const-string/jumbo v3, "0X8005E4C"

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_f

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 176
    .line 177
    if-eqz p3, :cond_6

    .line 178
    .line 179
    iget-boolean v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 180
    .line 181
    if-nez v11, :cond_6

    .line 182
    .line 183
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eq v10, v11, :cond_6

    .line 188
    .line 189
    iput-boolean v8, v10, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 190
    .line 191
    if-eq v2, v8, :cond_5

    .line 192
    .line 193
    if-ne v2, v5, :cond_6

    .line 194
    .line 195
    :cond_5
    move v11, v8

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    move v11, v7

    .line 198
    :goto_3
    if-eqz v11, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Lcom/tencent/imcore/message/b;->c(ILmqq/app/AppRuntime;)Lcom/tencent/imcore/message/f;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11, v10, v7}, Lcom/tencent/imcore/message/f;->u(Lcom/tencent/mobileqq/data/MessageRecord;Z)I

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    iget-object v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 209
    .line 210
    iget v13, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 211
    .line 212
    iget-wide v14, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 213
    .line 214
    xor-int/lit8 v16, p5, 0x1

    .line 215
    .line 216
    move-object/from16 v11, p2

    .line 217
    .line 218
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 222
    .line 223
    if-eq v11, v9, :cond_8

    .line 224
    .line 225
    instance-of v12, v10, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 226
    .line 227
    if-eqz v12, :cond_d

    .line 228
    .line 229
    :cond_8
    if-ne v11, v9, :cond_b

    .line 230
    .line 231
    move-object v11, v1

    .line 232
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    iget-wide v13, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 239
    .line 240
    iget-object v15, v10, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 241
    .line 242
    iget v5, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 243
    .line 244
    invoke-virtual {v12, v13, v14, v15, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string/jumbo v13, "Q.msg.BaseMessageManager"

    .line 249
    .line 250
    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_9

    .line 258
    .line 259
    const-string/jumbo v14, "find fileEntity"

    .line 260
    .line 261
    .line 262
    invoke-static {v13, v6, v14}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    iget-wide v12, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 273
    .line 274
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->i(J)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_c

    .line 283
    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v11, "can\'t find fileEntity,uniseq["

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 296
    .line 297
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v11, "],"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v13, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    instance-of v5, v10, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 315
    .line 316
    if-eqz v5, :cond_c

    .line 317
    .line 318
    move-object v5, v10

    .line 319
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 320
    .line 321
    move-object v11, v1

    .line 322
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 323
    .line 324
    iget-object v12, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    invoke-static {v11, v12, v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v11, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-eqz v5, :cond_c

    .line 339
    .line 340
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 341
    .line 342
    if-eqz v5, :cond_c

    .line 343
    .line 344
    if-eqz v12, :cond_c

    .line 345
    .line 346
    invoke-virtual {v12, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-eqz v5, :cond_c

    .line 351
    .line 352
    const/16 v11, 0xc

    .line 353
    .line 354
    invoke-virtual {v12, v5, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 355
    .line 356
    .line 357
    :cond_c
    :goto_5
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEAMWORK_SPREAD_MANAGER:I

    .line 358
    .line 359
    invoke-virtual {v1, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 364
    .line 365
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    invoke-static {v10}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->l(Lcom/tencent/mobileqq/data/MessageRecord;)Landroid/util/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_e

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->k()Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    iget-object v10, v10, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->j:Lcom/tencent/util/LRULinkedHashMap;

    .line 379
    .line 380
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v10, v5, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_e
    const/16 v5, 0xbb8

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_f
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/msg/api/IMessageFacade;Ljava/lang/String;ILjava/util/List;Lcom/tencent/imcore/message/BaseMessageManager;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/msg/api/IMessageFacade;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    aput-object p2, v6, v2

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v6, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v6, p1

    .line 37
    .line 38
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v4

    .line 53
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v4

    .line 66
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 71
    .line 72
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v5}, Lcom/tencent/imcore/message/ao;->D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sub-int/2addr v0, v4

    .line 87
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    check-cast p4, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 92
    .line 93
    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 112
    .line 113
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 118
    .line 119
    if-ge v0, p1, :cond_1

    .line 120
    .line 121
    iget-object p1, p4, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 128
    .line 129
    invoke-virtual {p5, p1, v4, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p4, Lcom/tencent/mobileqq/data/MessageForLongMsg;->longMsgFragmentList:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 139
    .line 140
    invoke-virtual {p5, p2, p3, p1, v2}, Lcom/tencent/imcore/message/BaseMessageManager;->k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5, p4, v4, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->o0(Lcom/tencent/mobileqq/data/MessageRecord;ZI)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5, p2, p3, p4, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->k0(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method
