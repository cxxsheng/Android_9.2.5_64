.class public Lcom/tencent/qqmini/sdk/request/JudgeTimingRequest;
.super Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "JudgeTimingRequest"


# instance fields
.field private final req:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/request/ProtoBufRequest;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;

    .line 9
    .line 10
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v3, p0

    .line 14
    iput-object v2, v3, Lcom/tencent/qqmini/sdk/request/JudgeTimingRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;

    .line 15
    .line 16
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    move v5, p2

    .line 25
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    move v5, p3

    .line 31
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->factType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    move v5, p4

    .line 37
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    move-wide v5, p5

    .line 43
    invoke-virtual {v4, p5, p6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->totalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    move v5, p8

    .line 49
    invoke-virtual {v4, p8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->launchId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    move-object/from16 v5, p9

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->afterCertify:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    move/from16 v5, p10

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    move-object/from16 v5, p11

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->AdsTotalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    move/from16 v5, p12

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->sourceID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    move-object/from16 v5, p15

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    move v5, p7

    .line 90
    invoke-virtual {v4, p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object v0, v2, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->hostExtInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method


# virtual methods
.method protected getBusiBuf()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/request/JudgeTimingRequest;->req:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "JudgeTiming"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getModule()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "mini_app_growguard"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResponse([BLorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 6
    .line 7
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "response"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "resultCode"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onResponse fail."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "JudgeTimingRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
