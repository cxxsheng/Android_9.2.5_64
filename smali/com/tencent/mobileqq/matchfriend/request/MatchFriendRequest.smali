.class public Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/ark/f;->d:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->g0:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    sget v1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->h0:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sput v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static A(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "[getMatchFriendEntrance] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/gray_ctrl/gray_ctrl/GrayCtrl$EntranceCtrlReq;->qq_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getCurrentMode(Z)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/relation/common/servlet/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$r;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p0, "trpc.kuolie.gray_ctrl.GrayCtrl.SsoEntranceCtrl"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static B(Lcom/tencent/common/app/AppInterface;J)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getUserShield] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$GetShieldUserReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$GetShieldUserReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$GetShieldUserReq;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$GetShieldUserReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-string/jumbo p2, "AndroidSettingShield"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$c;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$c;-><init>(Lcom/tencent/relation/common/servlet/a;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "QQStranger.UserInfo.SsoGetShieldUser"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static C(Lcom/tencent/common/app/AppInterface;JJ)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getVoiceLinkIceBreakTopic] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicReq;->self_account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetVoiceLinkTopicReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$m;-><init>(Lcom/tencent/relation/common/servlet/a;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "QQStranger.prompt.SsoGetVoiceLinkTopic"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static D(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[greetReport] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoGreetReportReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoGreetReportReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoGreetReportReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$u;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$u;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "QQStranger.AIOMsg.SsoGreetReport"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static E(Ljava/lang/String;JIZLjava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "appRuntime is not QQAppInterface:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "null"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MatchFriendRequest"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move-object v5, v0

    .line 49
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    move-wide v6, p1

    .line 61
    move v8, p3

    .line 62
    move-object v9, p0

    .line 63
    move/from16 v10, p4

    .line 64
    .line 65
    move-object/from16 v11, p5

    .line 66
    .line 67
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz p4, :cond_3

    .line 77
    .line 78
    move-wide v0, p1

    .line 79
    move-object/from16 v2, p5

    .line 80
    .line 81
    invoke-static {v5, p1, p2, v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->v(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method private static F(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$13;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$13;-><init>(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 p1, 0x1

    .line 14
    const/16 p2, 0x20

    .line 15
    .line 16
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static G(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "[heartbeat] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/report/report/report$HearBeatReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/report/report/report$HearBeatReq;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$q;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$q;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "QQStranger.Report.SsoHeartBeat"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0, v3, v0, v2}, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;->request(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static H(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;II)I
    .locals 5

    .line 1
    const-string/jumbo v0, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x65

    .line 7
    .line 8
    if-ne p1, v3, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    sget-object v4, Lcom/tencent/mobileqq/matchfriend/data/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->req_flag:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->mc_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x1e

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->mc_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x1f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p0, "getMasterControl, fromType invalid"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    const/16 p2, 0x66

    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/data/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->req_flag:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;->mc_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x17

    .line 80
    .line 81
    :goto_0
    return p0

    .line 82
    :cond_3
    const-string/jumbo p0, "[getMasterControl] flagId is not support"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2
.end method

.method private static I(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendRequest"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "insertArkMiniProfileCard arkMessage:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object p3, Lcom/tencent/mobileqq/matchfriend/nt/d;->a:Lcom/tencent/mobileqq/matchfriend/nt/d;

    .line 47
    .line 48
    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/nt/d;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForArkApp;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string/jumbo p0, "insertIcebreakerTopic but matchUin or app is empty"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static J(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "insertIcebreakerTopic arkMessage:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/nt/d;->a:Lcom/tencent/mobileqq/matchfriend/nt/d;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/tencent/mobileqq/matchfriend/nt/d;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForArkApp;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 53
    const-string/jumbo p1, "insertIcebreakerTopic but matchUin or app is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static K(Lmqq/app/AppRuntime;IILcom/tencent/relation/common/servlet/c;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[loginInfoReport] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportReq;->login_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LoginInfoReportReq;->sub_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;

    .line 42
    .line 43
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$i;-><init>(Lcom/tencent/relation/common/servlet/c;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "QQStranger.login_svr.SsoLoginInfoReport"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, p0, p3, p2, v0}, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;->request(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/c;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static L(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/servlet/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->K(Lmqq/app/AppRuntime;IILcom/tencent/relation/common/servlet/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static M(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "[logout] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LogoutReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/login_svr/login_svr/LoginSvr$LogoutReq;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$p;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$p;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "QQStranger.login_svr.SsoLogout"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0, v3, v0, v2}, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;->request(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/c;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static N(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/servlet/a;->s1(Ljava/lang/String;)Lcom/tencent/relation/common/servlet/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessObserver;->onUpdate(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p2, p3, p4}, Lcom/tencent/relation/common/servlet/a;->notifyUI(IZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static O(Lcom/tencent/common/app/AppInterface;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "MatchFriendRequest"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "reportDynamicEntrance fail, app is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 22
    .line 23
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 40
    .line 41
    const-wide/16 v2, 0xfc6

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->isPluginOpen(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->V(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    new-instance v2, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$SetOptionsReq;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$SetOptionsReq;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$SetOptionsReq;->option_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;

    .line 74
    .line 75
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;->hide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    xor-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;->hide_plugin_option:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$HidePluginOption;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v2, Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$SetOptionsReq;->options:Lcom/tencent/trpcprotocol/kuolie/user_config/user_config/UserConfig$Options;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/tencent/relation/common/servlet/a;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v4, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$j;

    .line 113
    .line 114
    invoke-direct {v4, v0, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$j;-><init>(ZLcom/tencent/common/app/AppInterface;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "QQStranger.user_config.SsoSetOptions"

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, p0, v2, v4}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 121
    .line 122
    .line 123
    return v1
.end method

.method public static P(Lcom/tencent/common/app/AppInterface;J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ReportUserReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ReportUserReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ReportUserReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ReportUserReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$e;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$e;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "QQStranger.UserInfo.SsoReportUser"

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static Q(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "sp_for_match_friend_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    const-string/jumbo p1, "getMatchFriendEntrance sp is null"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "MatchFriendRequest"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "key_match_friend_entrance"

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static R(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$SendInterMsgReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$SendInterMsgReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$SendInterMsgReq;->peer_open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$SendInterMsgReq;->scene_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$n;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$n;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "QQStranger.InteractiveMsgSvr.SsoSendInterMsg"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v1, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static S(Lcom/tencent/common/app/AppInterface;JILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[setFirstRelationOrigin] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$SsoSetFirstRelationOriginReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$SsoSetFirstRelationOriginReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$SsoSetFirstRelationOriginReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$SsoSetFirstRelationOriginReq;->origin_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$s;

    .line 42
    .line 43
    invoke-direct {p2, p0, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$s;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "QQStranger.Relation.SsoSetFirstRelationOrigin"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static T(Lcom/tencent/common/app/AppInterface;JZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/ShieldListInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v1, Lcom/tencent/mobileqq/data/ShieldListInfo;->uin:Ljava/lang/String;

    .line 16
    .line 17
    const/16 p1, 0xac

    .line 18
    .line 19
    iput p1, v1, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_id:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, v1, Lcom/tencent/mobileqq/data/ShieldListInfo;->source_sub_id:I

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, v1, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput p1, v1, Lcom/tencent/mobileqq/data/ShieldListInfo;->flags:I

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->i(Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static U(Lcom/tencent/common/app/AppInterface;JZ)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[setUserShield] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldReq;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldReq;->is_shield:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p3, v0, Lcom/tencent/trpcprotocol/qqstranger/security/security/Security$ShieldReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const-string/jumbo v1, "AndroidSettingShield"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p3, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/tencent/relation/common/servlet/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$d;-><init>(Lcom/tencent/common/app/AppInterface;JLcom/tencent/relation/common/servlet/a;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "QQStranger.UserInfo.SsoSetShieldUser"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p0, v0, v1}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static V(Z)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/utils/b;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/matchfriend/utils/b;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "updateDynamicEntranceSwitch, local:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "; real:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "MatchFriendRequest"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eq v1, p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static W(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoCanPushMessageNoticeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoCanPushMessageNoticeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$l;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$l;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "QQStranger.AIOMsg.SsoCanPushMessageNotice"

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p0, v3, v0, v2}, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;->request(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->z(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Ljava/lang/String;JIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->E(Ljava/lang/String;JIZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->F(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->I(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->N(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->Q(Lcom/tencent/common/app/AppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/common/app/AppInterface;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->T(Lcom/tencent/common/app/AppInterface;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static i(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string/jumbo v0, "origin_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "localData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "metadata"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/matchfriend/utils/e;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const/4 p1, 0x2

    .line 52
    const-string/jumbo v0, "adjustArkMatchFriendSource function metaJson is null"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "MatchFriendRequest"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static j(Lcom/tencent/common/app/AppInterface;JIIJLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[aioReport] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;->aio_action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;->aio_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SoulMatchData;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SoulMatchData;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SoulMatchData;->topic_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-virtual {p2, p5, p6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoAIOReportReq;->ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$v;

    .line 70
    .line 71
    invoke-direct {p2, p0, p7}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$v;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "QQStranger.AIOMsg.SsoAIOReport"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static k(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->account_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$BatchGetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 39
    .line 40
    const/16 v1, 0x18

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$f;-><init>(Lcom/tencent/relation/common/servlet/a;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "QQStranger.UserInfo.SsoBatchGetMiniUserInfo"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static l(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)J"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    return-wide v0
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x32

    .line 7
    .line 8
    const/16 v2, 0x416

    .line 9
    .line 10
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F(Ljava/lang/String;I[II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 35
    .line 36
    iget-wide p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method

.method public static n(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAIOHintReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAIOHintReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetAIOHintReq;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$k;

    .line 24
    .line 25
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$k;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "QQStranger.prompt.SsoGetAIOHint"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static o(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getAioSign] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "QQStranger.AIOMsg.SsoGetAIOSign"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static p(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getArkMiniProfileCardInfo] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoReq;->self_account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetArkInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v2, p2

    .line 51
    move v3, p3

    .line 52
    move v4, p4

    .line 53
    move-object v5, p5

    .line 54
    move-object v6, p0

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$b;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/tencent/relation/common/servlet/a;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "QQStranger.UserInfo.SsoGetArkInfo"

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static q(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobileqq.qqstranger.minicard"

    .line 4
    .line 5
    .line 6
    new-instance v12, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 7
    .line 8
    invoke-direct {v12}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v13, 0x1

    .line 13
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "meta"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move/from16 v4, p2

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->i(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "normal"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "showSender"

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-virtual {v4, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "hintWidth"

    .line 55
    .line 56
    .line 57
    sget v6, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->a:I

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "hintHeight"

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x60

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "\u964c\u751f\u4eba\u4ea4\u53cbmini\u8d44\u6599\u5361\u52a8\u6001\u5316\u4e0b\u53d1"

    .line 75
    .line 76
    .line 77
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "qqstranger_mini_profilecard"

    .line 80
    .line 81
    .line 82
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "1.0.0.0"

    .line 85
    .line 86
    .line 87
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v1, v2

    .line 103
    :goto_0
    iput-object v1, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0x416

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->l(Ljava/util/List;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    cmp-long v3, v1, v3

    .line 126
    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    const-wide/16 v3, 0x3e8

    .line 134
    .line 135
    div-long/2addr v1, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-wide/16 v3, 0x1

    .line 138
    .line 139
    sub-long/2addr v1, v3

    .line 140
    :goto_1
    move-wide v6, v1

    .line 141
    const/16 v1, -0xfe7

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v15, v1

    .line 148
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string/jumbo v5, "mini profile ark message"

    .line 159
    .line 160
    .line 161
    const/16 v8, -0xfe7

    .line 162
    .line 163
    const/16 v9, 0x416

    .line 164
    .line 165
    move-object v1, v15

    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    move-wide/from16 p2, v10

    .line 169
    .line 170
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 171
    .line 172
    .line 173
    iput-object v12, v15, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 174
    .line 175
    iput-object v0, v15, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 176
    .line 177
    iput-boolean v14, v15, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 178
    .line 179
    iput-boolean v13, v15, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 180
    .line 181
    move-wide/from16 v0, p2

    .line 182
    .line 183
    iput-wide v0, v15, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 184
    .line 185
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getBytes()[B

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 189
    .line 190
    .line 191
    return-object v15

    .line 192
    :catch_0
    move-exception v0

    .line 193
    const-string/jumbo v1, "MatchFriendRequest"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "ArkMiniProfileCardMessage error"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    return-object v2
.end method

.method public static r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->s(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static s(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendRequest"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[getCanAddFriend] app is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoCanAddFriendReq;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoCanAddFriendReq;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "[getCanAddFriend] openId is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoCanAddFriendReq;->to_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$h;

    .line 50
    .line 51
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$h;-><init>(Lcom/tencent/relation/common/servlet/a;I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "QQStranger.AddFriend.SsoCanAddFriend"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static t(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getCanGreet] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoCanGreetReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoCanGreetReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$SsoCanGreetReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$t;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$t;-><init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "QQStranger.AIOMsg.SsoCanGreet"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p3, p1, p2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/relation/common/servlet/b;)V
    .locals 2

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->y(Lcom/tencent/common/app/AppInterface;IILcom/tencent/relation/common/servlet/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static v(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendRequest"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[getIceBreakingTopic] app is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/matchfriend/utils/b;->h(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "[getIceBreakingTopic] has topic"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicReq;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicReq;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$GetIceBreakingTopicReq;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;

    .line 58
    .line 59
    invoke-direct {v1, p1, p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$w;-><init>(JLcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "QQStranger.prompt.SsoGetIceBreakingTopic"

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1, v0, v1}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForArkApp;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 4
    .line 5
    invoke-direct {v12}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "config"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "meta"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "app"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v6, "view"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v7, "prompt"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string/jumbo v8, "ver"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v5, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appId:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v7, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v6, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v2, v1

    .line 76
    :goto_0
    iput-object v2, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v2, v1

    .line 86
    :goto_1
    iput-object v2, v12, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x416

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->l(Ljava/util/List;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v14

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    const-wide/16 v3, 0x3e8

    .line 107
    .line 108
    div-long v6, v1, v3

    .line 109
    .line 110
    const/16 v1, -0xfe8

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v10, v1

    .line 117
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, "mini profile ark message"

    .line 128
    .line 129
    .line 130
    const/16 v8, -0xfe8

    .line 131
    .line 132
    const/16 v9, 0x416

    .line 133
    .line 134
    move-object v1, v10

    .line 135
    move-object/from16 v3, p1

    .line 136
    .line 137
    move-object v13, v10

    .line 138
    move-wide v10, v14

    .line 139
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 140
    .line 141
    .line 142
    iput-object v12, v13, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 143
    .line 144
    iput-object v0, v13, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-boolean v0, v13, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    iput-boolean v1, v13, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 151
    .line 152
    iput-wide v14, v13, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 153
    .line 154
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getBytes()[B

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 158
    .line 159
    .line 160
    return-object v13

    .line 161
    :catch_0
    move-exception v0

    .line 162
    const-string/jumbo v2, "MatchFriendRequest"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "initIcebreakerTopicMessage error"

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public static x(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/api/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MatchFriendRequest"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    const-string/jumbo p0, "[getIsFriend] app is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, v2, v2}, Lcom/tencent/mobileqq/matchfriend/api/a;->a(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const-string/jumbo p0, "[getIsFriend] openId is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-interface {p2, v2, v2}, Lcom/tencent/mobileqq/matchfriend/api/a;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    new-instance v0, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoIsFriendReq;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoIsFriendReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/add_friend/add_friend/addFriend$SsoIsFriendReq;->to_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$g;

    .line 61
    .line 62
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$g;-><init>(Lcom/tencent/mobileqq/matchfriend/api/a;Lcom/tencent/relation/common/servlet/a;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "QQStranger.AddFriend.SsoIsFriend"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static y(Lcom/tencent/common/app/AppInterface;IILcom/tencent/relation/common/servlet/b;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "[getMasterControl] app is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "MatchFriendRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->H(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMasterControlReq;II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gtz p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$o;

    .line 39
    .line 40
    invoke-direct {v1, p1, p3, p0, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$o;-><init>(ILcom/tencent/relation/common/servlet/b;Lcom/tencent/relation/common/servlet/a;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "QQStranger.UserInfo.SsoGetMasterControl"

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1, v0, v1}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static z(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;I)[Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput-object v2, v1, v4

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const-string/jumbo v2, " tips:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "[getMasterControl] flagId:"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "MatchFriendRequest"

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x65

    .line 28
    .line 29
    if-ne p1, v7, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->flag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v7, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v4, :cond_3

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v1, v4

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    aget-object p1, v1, v4

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v6, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 v7, 0x66

    .line 89
    .line 90
    if-ne p1, v7, :cond_3

    .line 91
    .line 92
    iget-object v8, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->flag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-ne v8, v7, :cond_3

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v4, :cond_2

    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->value:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-ne v7, v0, :cond_3

    .line 115
    .line 116
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    aput-object v0, v1, v3

    .line 119
    .line 120
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$ControlFlag;->document_config:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    aput-object p0, v1, v4

    .line 129
    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    aget-object p1, v1, v4

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v6, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    return-object v1
.end method
