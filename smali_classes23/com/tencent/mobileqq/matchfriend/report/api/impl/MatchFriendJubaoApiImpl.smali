.class public Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;


# static fields
.field private static final REPORT_COMMENT_APP_ID:Ljava/lang/String; = "100827"

.field private static final REPORT_FEED_APP_ID:Ljava/lang/String; = "100826"

.field private static final TAG:Ljava/lang/String; = "MatchFriendJubao"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi;->SECRET_KEY:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;->AIO:Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;

    .line 4
    .line 5
    const-string/jumbo v2, "vC9S2ckXFU5FwEoa3aq9dgp43xCCFpt5"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;->PROFILE_CARD:Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;

    .line 12
    .line 13
    const-string/jumbo v2, "LBCriUXkjUt3eHwpMwVu5bqiNGzAgoLS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;->VOICE_MATCH:Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;

    .line 20
    .line 21
    const-string/jumbo v2, "whEkjmD9UWNKLkyCb4vJTRxbZZ9s4qYu"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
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

.method public static synthetic a(Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[B)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->lambda$jumpMatchFriendJuBao$0(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[B)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->lambda$reportFeed$1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jumpMatchFriendJuBaoForAioInternal(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/biz/webviewplugin/ae;->a:Lcom/tencent/biz/webviewplugin/ae;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v6, p4

    .line 5
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isFriend(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "1"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "0"

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v4, v1

    .line 19
    const-string/jumbo v5, "0"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0"

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x416

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v1, p2

    .line 32
    move-object v2, p3

    .line 33
    move-object v3, p4

    .line 34
    move-object v6, p4

    .line 35
    move-object/from16 v9, p5

    .line 36
    .line 37
    move-object/from16 v10, p6

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/biz/webviewplugin/ae;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$jumpMatchFriendJuBao$0(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;[B)Lkotlin/Unit;
    .locals 9

    move-object/from16 v0, p8

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[jumpMatchFriendJuBaoForAio] getAioSignFromNet, isSuccess="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", sigFromSever="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "MatchFriendJubao"

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "jubao_matchfriend_sig"

    move-object v8, p1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->jumpMatchFriendJuBaoForAioInternal(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 5
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->jumpMatchFriendJuBaoForAioInternal(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic lambda$reportFeed$1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/framework/event/QQStrangerReportFeedSubmitEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private requestAioSigThenJump(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/relation/common/servlet/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v9, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;

    .line 28
    .line 29
    move-object v2, v9

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p2

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p4

    .line 34
    move-object v7, p3

    .line 35
    move v8, p5

    .line 36
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;-><init>(Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "QQStranger.AIOMsg.SsoGetAIOSign"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1, v0, v9}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public jumpMatchFriendJuBao(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    instance-of v0, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->jumpMatchFriendJuBaoForAioInternal(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object/from16 v7, p4

    .line 35
    .line 36
    invoke-virtual {v0, v7, v1}, Lcom/tencent/mobileqq/service/message/e;->I0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    new-instance v11, Lcom/tencent/mobileqq/matchfriend/report/api/impl/b;

    .line 50
    .line 51
    move-object v0, v11

    .line 52
    move-object v1, p0

    .line 53
    move-object v2, v6

    .line 54
    move-object v3, p1

    .line 55
    move-object v4, p2

    .line 56
    move-object v5, p3

    .line 57
    move-object/from16 v6, p4

    .line 58
    .line 59
    move-object/from16 v7, p5

    .line 60
    .line 61
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/b;-><init>(Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v9, v10, v11}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "jubao_matchfriend_sig"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v1, p1

    .line 81
    move-object v2, p2

    .line 82
    move-object v3, p3

    .line 83
    move-object/from16 v4, p4

    .line 84
    .line 85
    move-object/from16 v5, p5

    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->jumpMatchFriendJuBaoForAioInternal(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public reportFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "100826"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/report/api/impl/a;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/a;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;Lcom/tencent/mobileqq/dt/api/d;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public startMatchFriendJubaoByScene(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/matchfriend/report/api/IMatchFriendJubaoApi$From;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/report/a;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    move-object v2, p4

    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string/jumbo v4, "MatchFriendJubao"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "!(qqAppInterface instanceof QQAppInterface)"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move-object v5, v0

    .line 19
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    const v1, 0x21e129

    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :pswitch_0
    move v7, v1

    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    const v0, 0x21e153

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    const v0, 0x21e152

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    const v0, 0x21e151

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const v0, 0x21e12b

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    const v0, 0x21e12a

    .line 54
    .line 55
    .line 56
    :goto_0
    move v7, v0

    .line 57
    :goto_1
    if-eqz p6, :cond_1

    .line 58
    .line 59
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/matchfriend/report/a;->e()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    move-object v8, v0

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    :try_start_0
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v1, v0

    .line 72
    const/4 v0, 0x0

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    :goto_3
    const-class v6, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 81
    .line 82
    const-string/jumbo v8, "all"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 90
    .line 91
    new-instance v8, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 92
    .line 93
    const/16 v9, 0x68

    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    invoke-direct {v8, v9, v0, v1, v10}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/report/a;->b()Lcom/tencent/mobileqq/matchfriend/report/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/matchfriend/report/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/report/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/matchfriend/report/a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/report/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/report/a;->e()Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_4
    const-string/jumbo v0, "chatuin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "chattype"

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x416

    .line 144
    .line 145
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    const-string/jumbo v0, "contentid"

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p5

    .line 158
    .line 159
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, p4, v1}, Lcom/tencent/mobileqq/service/message/e;->I0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    const-string/jumbo v0, "key == null"

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v0, p0

    .line 183
    move-object v1, p4

    .line 184
    move-object v2, v5

    .line 185
    move-object v3, p2

    .line 186
    move-object v4, v8

    .line 187
    move v5, v7

    .line 188
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl;->requestAioSigThenJump(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    const-string/jumbo v1, "jubao_matchfriend_sig"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 196
    .line 197
    .line 198
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 205
    .line 206
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-interface {v0, v5, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->reportJubao(Lcom/tencent/common/app/AppInterface;J)V

    .line 211
    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const-string/jumbo v4, "0"

    .line 215
    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move-object v0, v5

    .line 223
    move-object v1, p2

    .line 224
    move-object v2, p4

    .line 225
    move-object v5, v6

    .line 226
    move-object v6, v9

    .line 227
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
