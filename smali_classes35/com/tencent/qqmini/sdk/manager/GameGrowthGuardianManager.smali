.class public Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogIncomeTips;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogLogout;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogTips;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;,
        Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;
    }
.end annotation


# static fields
.field private static final ENABLE_HEART_BEAT_APPID_WHITELIST:Ljava/lang/String;

.field private static final ENABLE_HEART_BEAT_SCENE_WHITELIST:Ljava/lang/String;

.field private static final ENABLE_HEART_BEAT_VIA_WHITELIST:Ljava/lang/String;

.field private static final GUARD_INSTRUCTION_TYPE_REAL_NAME_AUTHENTICATE:I = 0x7

.field private static final JUDGE_TIMING_REQUEST_BEGIN_DELAY:I

.field private static final JUDGE_TIMING_REQUEST_FACT_TYPE_BEGIN:I = 0xb

.field private static final JUDGE_TIMING_REQUEST_FACT_TYPE_END:I = 0xd

.field private static final JUDGE_TIMING_REQUEST_FACT_TYPE_HEARTBEAT:I = 0xc

.field private static final MIN_HEART_BEAT_DURATION:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "GameGrowthGuardianManager"

.field private static beginExecuteMillis:J

.field private static heartBeatRunnable:Ljava/lang/Runnable;

.field private static isForeground:Z

.field private static previousExtInfo:LNS_COMM/COMM$StCommonExt;

.field private static sIsDialogShow:Z

.field private static sLastDoJudgeTiming:J

.field private static sNextDuration:I

.field private static sOnStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "mini_game_judge_timing_request_begin_delay"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const-string/jumbo v2, "qqminiapp"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->JUDGE_TIMING_REQUEST_BEGIN_DELAY:I

    .line 14
    .line 15
    const-string/jumbo v0, "enable_heart_beat_scene_whitelist"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_SCENE_WHITELIST:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "enable_heart_beat_appid_whitelist"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_APPID_WHITELIST:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v0, "enable_heart_beat_via_whitelist"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_VIA_WHITELIST:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->previousExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    sput-boolean v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    sput-wide v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->beginExecuteMillis:J

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sOnStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 56
    .line 57
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    const/16 v0, 0x1e

    .line 60
    .line 61
    sput v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sNextDuration:I

    .line 62
    .line 63
    sput-wide v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sLastDoJudgeTiming:J

    .line 64
    .line 65
    sput-boolean v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sIsDialogShow:Z

    .line 66
    .line 67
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

.method static synthetic access$000(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->execute(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->beginExecuteMillis:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$200(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->onReceiveJudgeTiming(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->nextHeartBeat(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isMiniAppNotShowDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->reportInstructionExecuteResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$802(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sIsDialogShow:Z

    .line 2
    .line 3
    return p0
.end method

.method private static buildExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)LNS_COMM/COMM$StCommonExt;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->spkTaskKey:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "buildExtInfo: spkTaskKey="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GameGrowthGuardianManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->previousExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->previousExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, v0, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v2, LNS_COMM/COMM$Entry;

    .line 61
    .line 62
    invoke-direct {v2}, LNS_COMM/COMM$Entry;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    const-string/jumbo v4, "spk_taskkey"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method private static doJudgeTiming(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 18
    .param p2    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$JudgeTimingRequestFactType;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v5, p2

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[doJudgeTiming] begin. fact type="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", durationTime="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "GameGrowthGuardianManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    move-object/from16 v2, p0

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 54
    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_0

    .line 69
    .line 70
    move-object/from16 v10, p3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v10, v3

    .line 74
    :goto_0
    const/4 v11, 0x0

    .line 75
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    move-object v12, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v12, v3

    .line 82
    :goto_1
    iget v13, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameAdsTotalTime:I

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->buildExtInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)LNS_COMM/COMM$StCommonExt;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    iget-object v15, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->customInfo:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    invoke-direct {v3, v1, v0, v5}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$2;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    move-object/from16 v2, p4

    .line 99
    .line 100
    move/from16 v3, p5

    .line 101
    .line 102
    move/from16 v4, p6

    .line 103
    .line 104
    move/from16 v5, p2

    .line 105
    .line 106
    move/from16 v8, p7

    .line 107
    .line 108
    move/from16 v9, p8

    .line 109
    .line 110
    move-object/from16 v16, p9

    .line 111
    .line 112
    invoke-interface/range {v1 .. v17}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->judgeTiming(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static enableHeartBeatAppIdWhiteList(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_APPID_WHITELIST:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, ","

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    move v3, v0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_1

    .line 28
    .line 29
    aget-object v4, v1, v3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v0
.end method

.method private static enableHeartBeatCheck(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->disableHeartBeatCheck(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->enableHeartBeatForMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    move v0, v2

    .line 42
    :cond_2
    return v0
.end method

.method private static enableHeartBeatForMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 v0, 0x270f

    .line 13
    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isFromQQXMAN(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->enableHeartBeatSceneWhiteList(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    return v3

    .line 35
    :cond_3
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->enableHeartBeatAppIdWhiteList(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    return v3

    .line 42
    :cond_4
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->enableHeartBeatViaWhiteList(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    return v3

    .line 49
    :goto_2
    const-string/jumbo v0, "GameGrowthGuardianManager"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "enableHeartBeatForLaunchScene"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method private static enableHeartBeatSceneWhiteList(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_SCENE_WHITELIST:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, ","

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne p0, v4, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method private static enableHeartBeatViaWhiteList(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->ENABLE_HEART_BEAT_VIA_WHITELIST:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, ","

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2
.end method

.method private static execute(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V
    .locals 12
    .param p2    # I
        .annotation build Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$JudgeTimingRequestFactType;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    sget-boolean v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    if-ne p2, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    const-string/jumbo p0, "GameGrowthGuardianManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "not in foreground, not allowed to send begin or heartbeat protocol"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->enableHeartBeatCheck(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->launchIdForMiniAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    move-object v6, v2

    .line 50
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 60
    .line 61
    move v8, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v8, v3

    .line 64
    :goto_1
    if-ne p2, v1, :cond_6

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sget-wide v9, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->beginExecuteMillis:J

    .line 76
    .line 77
    sub-long/2addr v3, v9

    .line 78
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    long-to-int v1, v3

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    sget-wide v9, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sLastDoJudgeTiming:J

    .line 88
    .line 89
    sub-long/2addr v3, v9

    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    long-to-int v0, v3

    .line 95
    move v9, v0

    .line 96
    move v10, v1

    .line 97
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    sput-wide v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sLastDoJudgeTiming:J

    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    iget v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-ne v1, v3, :cond_7

    .line 113
    .line 114
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v11, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v11, v2

    .line 123
    :goto_3
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    move v4, p2

    .line 126
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->doJudgeTiming(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    :goto_4
    return-void
.end method

.method public static executeBegin(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$1;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sget p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->JUDGE_TIMING_REQUEST_BEGIN_DELAY:I

    .line 14
    .line 15
    int-to-long p0, p0

    .line 16
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static executeEnd(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->execute(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    :cond_0
    sget-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sOnStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;->onStop()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private static isFromQQXMAN(ILjava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x82d

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo p0, "2016_4"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static isMiniAppNotShowDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/GameWnsUtils;->enableInstructionsForMiniApp()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static nextHeartBeat(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isMiniAppNotShowDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[nextHeartBeat] requestType="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " isForeground="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-boolean v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " isDialogShow="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-boolean v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sIsDialogShow:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " isNotShowDialog="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "GameGrowthGuardianManager"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->isForeground:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-boolean v1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sIsDialogShow:Z

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 p0, 0xb

    .line 77
    .line 78
    if-eq p1, p0, :cond_1

    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    if-ne p1, p0, :cond_3

    .line 83
    .line 84
    :cond_1
    new-instance p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$3;

    .line 85
    .line 86
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$3;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 87
    .line 88
    .line 89
    sput-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 90
    .line 91
    sget p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sNextDuration:I

    .line 92
    .line 93
    const/16 p1, 0x1e

    .line 94
    .line 95
    if-ge p0, p1, :cond_2

    .line 96
    .line 97
    sput p1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sNextDuration:I

    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->heartBeatRunnable:Ljava/lang/Runnable;

    .line 104
    .line 105
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 106
    .line 107
    sget v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sNextDuration:I

    .line 108
    .line 109
    int-to-long v0, v0

    .line 110
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method private static onReceiveJudgeTiming(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "GameGrowthGuardianManager"

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->parseJudgeTimingRsp(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo p0, "[onReceiveJudgeTiming] rsp is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->showGuardDialogIfNeeded(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string/jumbo p1, "JudgeTiming error "

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "[onReceiveJudgeTiming] result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " isSuccess="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static parseJudgeTimingRsp(Lorg/json/JSONObject;)LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string/jumbo v0, "GameGrowthGuardianManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[parseJudgeTimingRsp] error"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->loginInstructions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->loginInstructions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;

    .line 53
    .line 54
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->timingInstructions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->loginInstructions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->nextDuration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sNextDuration:I

    .line 84
    .line 85
    iget-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 86
    .line 87
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->previousExtInfo:LNS_COMM/COMM$StCommonExt;

    .line 88
    .line 89
    :cond_2
    return-object p0
.end method

.method public static registerActivityOnStopCallback(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sOnStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 2
    .line 3
    return-void
.end method

.method private static reportInstructionExecuteResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p2, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x7

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->loginTraceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;->timingTraceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    move-object v3, p1

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    long-to-int v2, p0

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p0, p2, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;->ruleName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const-string/jumbo p0, ""

    .line 70
    .line 71
    .line 72
    :goto_1
    move-object v4, p0

    .line 73
    new-instance v5, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$a;

    .line 74
    .line 75
    invoke-direct {v5}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->reportExecute(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_2
    return-void
.end method

.method private static showGuardDialogIfNeeded(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$4;-><init>(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/Context;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static unregisterActivityOnStopCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->sOnStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 3
    .line 4
    return-void
.end method
