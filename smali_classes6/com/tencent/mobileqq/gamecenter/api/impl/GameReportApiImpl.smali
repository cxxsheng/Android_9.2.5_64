.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;


# static fields
.field private static final OPERATE_MODULE:Ljava/lang/String; = "1006"

.field private static final TAG:Ljava/lang/String; = "GameReportApiImpl"

.field private static lastReportApplyPartnerBoxUid:Ljava/lang/String;

.field private static lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGameAppId(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->p()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;->gameSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private getPeerOpenId(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->p()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;->gameSession:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    return-object p1
.end method


# virtual methods
.method public clearLastReportApplyPartnerBoxData()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerBoxUid:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public clearLastReportApplyPartnerData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public clearLastReportGamePartnerData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public reportApplyPartnerBoxExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerBoxUid:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerBoxUid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "0"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo p1, "1"

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v9, p1

    .line 44
    const-string/jumbo v0, "1104466820"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "145"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "920"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "92050"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "928866"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-string/jumbo v8, "8"

    .line 65
    .line 66
    .line 67
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/gamecenter/utils/j;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public reportApplyPartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportApplyPartnerMsgUidList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "0"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p1, "1"

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object v9, p1

    .line 50
    const-string/jumbo v0, "1104466820"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "1"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "145"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "920"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "92050"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "928909"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const-string/jumbo v8, "8"

    .line 71
    .line 72
    .line 73
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/gamecenter/utils/j;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public reportGameAchievement(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->reportGameAchievement(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportGamePartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->lastReportGamePartnerMsgUidList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->getGameAppId(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "145"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "920"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "92053"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "989347"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameReportApiImpl;->getPeerOpenId(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v10, 0x0

    .line 52
    const-string/jumbo v11, "8"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v12, ""

    .line 56
    .line 57
    .line 58
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/gamecenter/utils/j;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public reportRobot(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/i;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "1006"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reportSendHonorRankArkMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->N2()Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/protocols/GameCenterUnissoHandler;->reportSendHonorRankArkMsg(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
