.class public final Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/IGdtMotiveAPI;


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtMotiveAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getJSBundleVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getJsBundleInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->L()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public preDownload()V
    .locals 1

    .line 1
    invoke-static {}, Lmf0/b;->c()Lmf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmf0/b;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerIPCForHippy(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lmf0/b;->c()Lmf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmf0/b;->g(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public scheduleH5ReportRewardAdNew(Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Landroid/os/Bundle;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GdtMotiveAPIImpl"

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v1, "profitable"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v3, "elapsedTime"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "arg_callback"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "[onReceiveResult] callbackId is empty"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->reward_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    const-string/jumbo v6, "reward_type"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->reward_item:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    const-string/jumbo v6, "reward_item"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    const-string/jumbo v4, "time"

    .line 84
    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-virtual {p4, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-virtual {p3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 93
    .line 94
    .line 95
    iget-object p3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->nonce:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    const-string/jumbo v4, "nonce"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object p3, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    const-string/jumbo v2, "signature"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lc43/a$a;

    .line 120
    .line 121
    invoke-direct {p3}, Lc43/a$a;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Lc43/a$a;->e(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v3}, Lc43/a$a;->b(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Lc43/a$a;->g(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;)V

    .line 131
    .line 132
    .line 133
    const-class p4, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 134
    .line 135
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;

    .line 140
    .line 141
    invoke-virtual {p3}, Lc43/a$a;->a()Lc43/a;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v0, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl$a;-><init>(Lcom/tencent/gdtad/impl/GdtMotiveAPIImpl;Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p4, p3, v0}, Lcom/tencent/mobileqq/vas/adv/reward/api/IVasRewardAdApi;->reportH5RewardAdNew(Lc43/a;Lb43/b;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    :goto_0
    const-string/jumbo p1, "[scheduleJSReportRewardAd] reportInfo or rewardRspInfo is null"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
