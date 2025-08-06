.class public Lcom/tencent/mobileqq/guild/message/data/b;
.super Lcom/tencent/mobileqq/guild/message/base/c;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/troop/navigatebar/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/data/b;->f(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lcom/tencent/imcore/message/BaseMessageManager$a;)Lcom/tencent/mobileqq/troop/navigatebar/c;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseMessageManager$a;->j:Lmqq/manager/Manager;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/troop/navigatebar/c;

    .line 4
    .line 5
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getMsgSummaryForAnimationPic(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Lmqq/app/AppRuntime;Ljava/lang/String;JJZLandroid/os/Bundle;I)Z
    .locals 15

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->isGuest(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "guild_id"

    move-object/from16 v7, p8

    .line 3
    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-class v8, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    const-string/jumbo v9, ", endSeq: "

    const-string/jumbo v10, ", beginSeq: "

    const-string/jumbo v11, ", channelId: "

    const/4 v12, 0x1

    const-string/jumbo v13, "GuildMessageManagerCallback"

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "pullMsgFromUserRefresh. guildId: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    move-object/from16 v0, p1

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 7
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPullMultiMsgHandlerName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lf42/e;

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p8

    .line 8
    invoke-interface/range {v0 .. v7}, Lf42/e;->U1(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)Z

    move-result v0

    return v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "reqPullRoamMsg. guildId: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    move-object/from16 v0, p1

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRoamMsgHandlerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildRoamMessageHandler;

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-object/from16 v6, p8

    .line 11
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/message/api/IGuildRoamMessageHandler;->reqPullRoamMsg(Ljava/lang/String;JJLandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public e(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/navigatebar/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GUILD_AIO_NAVIGATE_BAR:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;

    .line 8
    .line 9
    return-object p1
.end method
