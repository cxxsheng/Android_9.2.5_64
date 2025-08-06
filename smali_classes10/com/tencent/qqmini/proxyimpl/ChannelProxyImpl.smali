.class public Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;


# static fields
.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z

.field private static final e:Ljava/lang/String;

.field private static final f:Z


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

.field b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->d:Z

    .line 10
    .line 11
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "MiniProgramVideoContentType"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "application/octet-stream; charset=utf-8"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "QZoneSetting"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "qqminiapp"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "mediaUseSuperPlayer"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v4, :cond_0

    .line 46
    .line 47
    move v0, v4

    .line 48
    :cond_0
    sput-boolean v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->f:Z

    .line 49
    .line 50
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

.method private static synthetic A(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;ZLandroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    new-instance p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    const-string/jumbo v1, "isSubscribe"

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move p1, v0

    .line 27
    :goto_1
    invoke-virtual {p3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception p1

    .line 32
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "showMiniGameUserAgreementDialog: json exception:"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-interface {p0, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;->onReceiveResult(ZLjava/lang/Object;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private static synthetic B(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;->onReceiveResult(ZLjava/lang/Object;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic C(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p1, v1

    .line 42
    :goto_0
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "SignToSRsp: json exception:"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private D(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/open/adapter/a;->l()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x5f

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 50
    .line 51
    iput p3, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    iput p3, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 55
    .line 56
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemType:Ljava/lang/String;

    .line 69
    .line 70
    int-to-long p1, v0

    .line 71
    iput-wide p1, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 72
    .line 73
    iput p3, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 74
    .line 75
    const-string/jumbo p1, "tianshu.81"

    .line 76
    .line 77
    .line 78
    iput-object p1, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    iput-object p1, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 84
    .line 85
    return-object v1
.end method

.method public static E(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "type"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "footnote"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "tag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "text"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "media"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "ChannelProxyImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "path"

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 35
    .line 36
    invoke-direct {v9}, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    if-eqz v12, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v13

    .line 60
    :goto_0
    iput-object v5, v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v4, v13

    .line 74
    :goto_1
    iput-object v4, v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mTag:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-object v4, v13

    .line 88
    :goto_2
    iput-object v4, v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :cond_4
    iput-object v13, v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mFootnote:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_d

    .line 107
    .line 108
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_d

    .line 117
    .line 118
    new-instance v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/4 v6, 0x0

    .line 132
    :goto_3
    if-ge v6, v5, :cond_c

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    const-string/jumbo v13, "invalid mediaItem, "

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x2

    .line 146
    if-eqz v12, :cond_a

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-nez v16, :cond_9

    .line 168
    .line 169
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    new-instance v11, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;

    .line 177
    .line 178
    invoke-direct {v11}, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;-><init>()V

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    const-class v13, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 184
    .line 185
    invoke-interface {v0, v13}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 190
    .line 191
    invoke-interface {v13, v15}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iput-object v13, v11, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mPath:Ljava/lang/String;

    .line 196
    .line 197
    :cond_7
    const-string/jumbo v13, "photo"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_8

    .line 205
    .line 206
    iput v10, v11, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mType:I

    .line 207
    .line 208
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const-string/jumbo v13, "video"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_b

    .line 220
    .line 221
    iput v14, v11, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo$MediaInfo;->mType:I

    .line 222
    .line 223
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v7, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v7, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_c
    iput-object v3, v9, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mMediaInfo:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :catch_0
    move-exception v0

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "parseJsonToMoodInfo error "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v7, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    :goto_7
    return-object v9
.end method

.method private F(Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mText:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "summary"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "key_need_save_draft"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "from_mini_app"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "images"

    .line 39
    .line 40
    .line 41
    iget-object v6, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mAllImageAndVideo:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "PeakConstants.selectedMediaInfoHashMap"

    .line 47
    .line 48
    .line 49
    iget-object v6, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mMediaInfoHashMap:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "shareSource"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "miniApp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    iget-object v6, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v7, "https://m.q.qq.com/a/p/{appid}"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "{appid}"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mPath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "?s="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v7, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mPath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "&referer="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/16 v7, 0x834

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "?referer=2100"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_0
    iget-object v8, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mFootnote:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const v8, 0x7f1220e5

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;->mFootnote:Ljava/lang/String;

    .line 160
    .line 161
    :goto_1
    new-instance v8, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    :try_start_0
    const-string/jumbo v9, "icon_url"

    .line 167
    .line 168
    .line 169
    iget-object v10, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v9, "title"

    .line 175
    .line 176
    .line 177
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8, v9, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p2, "jump_url"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p2, "button_txt"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    const v4, 0x7f1220f4

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {v8, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "recom_bottom_id"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo p2, "action_type"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string/jumbo p3, "key_mini_app_tail"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "publishMood\uff0c comm_recom_bottom\uff1a "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {v1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception p2

    .line 253
    new-instance p3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "publishMood exception: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {v1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    move-object v6, v3

    .line 280
    :goto_2
    const-string/jumbo p2, "key_mini_appid"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 p2, -0x1

    .line 287
    invoke-static {p1, v2, v3, p2}, Lcooperation/qzone/QZoneShareManager;->publishToQzoneFromMiniApp(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_4
    :goto_3
    const-string/jumbo p1, "handle moodInfo is null"

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->v(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->A(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->z(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/List;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->x(Ljava/util/List;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->y(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->u(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->B(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->C(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->w(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->s(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->t(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->q(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$o;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private n()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->hasInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/oskplayer/PlayerConfig;->init(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/v;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqmini/proxyimpl/v;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo v1, "BaseApplicationImpl ctx is null"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->hasInit()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->init(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->r(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ac;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/ac;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "mini_game_user_agreement"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private p(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "file"

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo p1, "media"

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string/jumbo p1, "image"

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private q(LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;)Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->settingItem:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->authState:I

    .line 21
    .line 22
    iget-object v1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->desc:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->subItems:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;->authState:I

    .line 79
    .line 80
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/core/auth/SubscribeMessage;->templateId:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserSettingInfo;->subItems:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-object v0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/oskplayer/OskPlayerConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->setEnableHLSCache(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->setDebugVersion(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/oskplayer/util/DefaultLogger;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/oskplayer/util/DefaultLogger;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/OskPlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/OskPlayerConfig;->setCacheKeyGenerator(Lcom/tencent/oskplayer/cache/CacheKeyGenerator;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Lcom/tencent/oskplayer/OskPlayerCore;->init(Landroid/content/Context;Lcom/tencent/oskplayer/OskPlayerConfig;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/oskplayer/PlayerConfig;->getContentTypeList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 49
    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    :try_start_0
    sget-object v2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "|"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, p0}, Lcom/tencent/oskplayer/PlayerConfig;->setContentTypeList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "initOskOnce contentTypeList.addAll oskPlayerContentTypeStrList get an err!!:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo p0, "getContentTypeList null"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sput-boolean v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->d:Z

    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method private static synthetic s(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "errMsg"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p1, v1

    .line 42
    :goto_0
    invoke-interface {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "closeFloatBubble exception:"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static synthetic t(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    :try_start_0
    const-string/jumbo v4, "retCode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "errMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->isDataValid()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x2

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$GetFloatBubbleRsp;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$GetFloatBubbleRsp;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    iget-object p1, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$GetFloatBubbleRsp;->bubble_info:Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;

    .line 63
    .line 64
    const-string/jumbo v6, "isValid"

    .line 65
    .line 66
    .line 67
    iget-object v7, p1, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;->is_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "interval"

    .line 77
    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$GetFloatBubbleRsp;->interval:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;->bubble_config:Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;

    .line 95
    .line 96
    const-string/jumbo v6, "bubbleType"

    .line 97
    .line 98
    .line 99
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->bubble_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "bigBubbleTitle"

    .line 109
    .line 110
    .line 111
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->big_bubble_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "bigBubbleSubTitle"

    .line 121
    .line 122
    .line 123
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->big_bubble_subtitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "smallBubbleTitle"

    .line 133
    .line 134
    .line 135
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->small_bubble_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "bubbleIcon"

    .line 145
    .line 146
    .line 147
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "bubbleClickSchema"

    .line 157
    .line 158
    .line 159
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "closePopupText"

    .line 169
    .line 170
    .line 171
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->close_popup_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    iget-object v6, p1, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;->task_info:Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;

    .line 187
    .line 188
    const-string/jumbo v7, "taskId"

    .line 189
    .line 190
    .line 191
    iget-object v8, v6, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, "taskType"

    .line 201
    .line 202
    .line 203
    iget-object v8, v6, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;->task_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "isTaskFinish"

    .line 213
    .line 214
    .line 215
    iget-object v8, v6, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;->is_finished:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "taskProgress"

    .line 225
    .line 226
    .line 227
    iget-object v6, v6, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$TaskInfo;->progress:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    new-array v5, v5, [Ljava/lang/Object;

    .line 237
    .line 238
    const-string/jumbo v6, "getFloatBubble data ="

    .line 239
    .line 240
    .line 241
    aput-object v6, v5, v2

    .line 242
    .line 243
    aput-object v1, v5, v3

    .line 244
    .line 245
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$FloatBubbleInfo;->is_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_2

    .line 258
    .line 259
    iget-object p1, v4, Lcom/tencent/trpcprotocol/minigame/float_bubble_svr/float_bubble_svr/MiniGameFloatBubbleSvrPB$BubbleConfig;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/utils/KuiklyPreloadUtil;->preloadAsync(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_1
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 270
    .line 271
    .line 272
    new-array v4, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    const-string/jumbo v5, "getFloatBubble data invalid retCode="

    .line 275
    .line 276
    .line 277
    aput-object v5, v4, v2

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    aput-object p1, v4, v3

    .line 288
    .line 289
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :catch_0
    move-exception p1

    .line 294
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo p0, "getFloatBubble exception:"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic u(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    const-string/jumbo v5, "retCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "errMsg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->isDataValid()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$GetUserEncryptKeyRsp;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$GetUserEncryptKeyRsp;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    new-instance p1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$GetUserEncryptKeyRsp;->key_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_1

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;

    .line 80
    .line 81
    const-string/jumbo v5, "iv"

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->iv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "encryptKey"

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->encrypt_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "expireTime"

    .line 106
    .line 107
    .line 108
    iget-object v6, v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->expire_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v5, "version"

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/trpcprotocol/minigame/user_encryption_svr/user_encryption_svr/userEncryptionSvr$KeyInfo;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-virtual {p1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-interface {p0, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-interface {p0, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, "getLatestUserKey data invalid!"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    invoke-interface {p0, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p0, "getLatestUserKey Json err"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_1
    move-exception p1

    .line 159
    invoke-interface {p0, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p0, "getLatestUserKey err"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void
.end method

.method private static synthetic v(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->isDataValid()Z

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :try_start_1
    new-instance v2, Lcom/tencent/trpcprotocol/minigame/sdk_qgroup_svr/sdk_qgroup_svr/JoinGroupRsp;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/minigame/sdk_qgroup_svr/sdk_qgroup_svr/JoinGroupRsp;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "groupList"

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/trpcprotocol/minigame/sdk_qgroup_svr/sdk_qgroup_svr/JoinGroupRsp;->group_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    :try_start_2
    const-string/jumbo v2, "joinGroupByTags: parse pb failed:"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    const-string/jumbo v2, "joinGroupByTags: json exception:"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 83
    invoke-interface {p0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static synthetic w(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getRetCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getErrMsg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "queryMiniGameUserAgreement retCode:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ", errMsg:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v0, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "retCode"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "errMsg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->isDataValid()Z

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    :try_start_1
    new-instance v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;->getData()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "is_compulsory"

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->is_compulsory:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "appid"

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 106
    .line 107
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "version"

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->version_num:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "title"

    .line 137
    .line 138
    .line 139
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->content:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "text"

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->content:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "isSigned"

    .line 193
    .line 194
    .line 195
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 202
    .line 203
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->is_signed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "isSubscribe"

    .line 213
    .line 214
    .line 215
    iget-object v4, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->is_subscribe:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    new-instance p1, Lorg/json/JSONArray;

    .line 225
    .line 226
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/QueryToSRsp;->tos:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSInfo;->content:Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;

    .line 244
    .line 245
    iget-object v3, v3, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSContent;->links:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_1

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-lez v4, :cond_1

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_1

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSLink;

    .line 274
    .line 275
    new-instance v5, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v6, "linkText"

    .line 281
    .line 282
    .line 283
    iget-object v7, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSLink;->link_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "url"

    .line 293
    .line 294
    .line 295
    iget-object v4, v4, Lcom/tencent/trpcprotocol/minigame/terms_of_service/terms_of_service/ToSLink;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_1
    const-string/jumbo v3, "links"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    const/4 p1, 0x1

    .line 315
    invoke-interface {p0, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :catch_0
    move-exception p1

    .line 320
    :try_start_2
    const-string/jumbo v3, "QueryToSRsp: parse pb failed:"

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :catch_1
    move-exception p1

    .line 328
    const-string/jumbo v3, "QueryToSRsp: json exception:"

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    :cond_2
    :goto_1
    invoke-interface {p0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method private static synthetic x(Ljava/util/List;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ";"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v2, v0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v2, :cond_1

    .line 55
    .line 56
    aget-object v4, v0, v3

    .line 57
    .line 58
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v1, v5, v4}, Lcom/tencent/smtt/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieSyncManager;->getInstance()Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/CookieSyncManager;->sync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;->onFinish()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private static synthetic y(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;->onReceiveResult(ZLjava/lang/Object;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic z(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;->onReceiveResult(ZLjava/lang/Object;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public addGroupApp(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "addGroupApp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "errMsg"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    const-string/jumbo p1, "addGroupApp, miniAppContext=null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "miniAppContext is null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v4, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 44
    .line 45
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v5, v4

    .line 52
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 67
    .line 68
    iget-boolean v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "non-administrators"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v4, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 94
    .line 95
    iget-wide v7, p1, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v6, v3, p2}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->addMiniAppToTroopApplicationList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v5, "MiniAppTransferModule"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, "query_user_troop_info"

    .line 113
    .line 114
    .line 115
    new-instance v8, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$e;

    .line 121
    .line 122
    invoke-direct {v9, p0, p1, v6, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$e;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5, v7, v8, v9}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "addGroupApp, exception: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method public addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->addPhoneNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addPublicAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 1

    .line 1
    new-instance v0, LWallet/FocusMpIdReq;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LWallet/FocusMpIdReq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$n;

    .line 15
    .line 16
    invoke-direct {p2, p0, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$n;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->servletSendRequest(Lcom/qq/taf/jce/JceStruct;Lmqq/observer/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public batchGetContact(Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->batchGetContact(Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public buildCookieForRedirect(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$19;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public checkBindingState(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->checkBindingState(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public checkNavigateRight(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->checkNavigateRight(Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkOfferId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->checkOfferId(Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkSession(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->checkSession(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public checkWxPayUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->checkWxPayUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clearMiniGameUserAgreementData(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public closeFloatBubble(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/MiniGameCloseFloatBubbleRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/mini/server/request/MiniGameCloseFloatBubbleRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/g;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/tencent/qqmini/proxyimpl/g;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dataReport([BLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->performDataReport([BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public decodeQR([BIIIIII)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v7, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->TRY_HARDER:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 29
    .line 30
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODABAR:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 41
    .line 42
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_39:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 46
    .line 47
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_93:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 51
    .line 52
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_128:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 56
    .line 57
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->EAN_8:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 61
    .line 62
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->EAN_13:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 66
    .line 67
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->ITF:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 71
    .line 72
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_A:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 76
    .line 77
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_E:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 81
    .line 82
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 86
    .line 87
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v8, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 91
    .line 92
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v7, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;->setHints(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/PlanarYUVLuminanceSource;

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    move-object/from16 v9, p1

    .line 106
    .line 107
    move/from16 v10, p2

    .line 108
    .line 109
    move/from16 v11, p3

    .line 110
    .line 111
    move/from16 v12, p4

    .line 112
    .line 113
    move/from16 v13, p5

    .line 114
    .line 115
    move/from16 v14, p2

    .line 116
    .line 117
    move/from16 v15, p3

    .line 118
    .line 119
    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/mini/zxing/PlanarYUVLuminanceSource;-><init>([BIIIIIIZ)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;

    .line 123
    .line 124
    new-instance v8, Lcom/tencent/mobileqq/mini/zxing/common/HybridBinarizer;

    .line 125
    .line 126
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/mini/zxing/common/HybridBinarizer;-><init>(Lcom/tencent/mobileqq/mini/zxing/LuminanceSource;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;-><init>(Lcom/tencent/mobileqq/mini/zxing/Binarizer;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "run: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, ":"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;->decodeWithState(Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;)Lcom/tencent/mobileqq/mini/zxing/Result;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    iget-object v5, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;->reset()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v0

    .line 185
    :try_start_1
    const-string/jumbo v7, "run: failed to decode frame"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;->reset()V

    .line 194
    .line 195
    .line 196
    move-object v0, v6

    .line 197
    :goto_0
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getText()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v9, "Found barcode in "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 219
    .line 220
    sub-long/2addr v5, v3

    .line 221
    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, " ms, "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, ", "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getBarcodeFormat()Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    return-object v7

    .line 262
    :cond_1
    return-object v6

    .line 263
    :goto_1
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->b:Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/zxing/MultiFormatReader;->reset()V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doGameRaffle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->doGameRaffle(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public downloadQQBrowser(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ffmpegExecCommand([Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->a:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->a:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->a:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegCommandAlreadyRunningException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "run: "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "FFmpegCommandAlreadyRunningException"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onFailure(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    move-result-object v5

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByIdForSDK(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    return-void
.end method

.method public getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByIdForSDK(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    return-void
.end method

.method public getAppInfoByLink(Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoByLinkForSDK(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$g;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAuthList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getAuthListForSubscribe(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAuthList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getChooseMessageTempFilesArray(Landroid/content/Intent;)Lorg/json/JSONArray;
    .locals 8

    .line 1
    const-string/jumbo v0, "ChannelProxyImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    const-string/jumbo v3, "reslut_select_file_info_list"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-instance v4, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "path"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "size"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "name"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {p0, v6}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->p(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "time"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "tempFiles : "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    const-string/jumbo v3, "ChooseMessageFile error,"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getContainerInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u83b7\u53d6\u5bb9\u5668\u5316info\uff0cappid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; entryPath="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "envVersion:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    move-object v7, p3

    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getContainerInfoByIdForSDK(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getContentAccelerate(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFloatBubble(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/MiniGameGetFloatBubbleRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/server/request/MiniGameGetFloatBubbleRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/n;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/proxyimpl/n;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getFlutterProxy()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IFlutterProxy;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getFormId(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getFormId(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFriendCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getFriendCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGameFloatEnableConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGameBoxOptions(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGameLaunchConfig(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGameLaunchConfig(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGameRaffleMaterial(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGameTaskTicket(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGameTaskTicket(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGdtAd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getGdtAdInfo(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getGifDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "/mini/gif/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x1

    .line 63
    new-array v6, v1, [I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    aput v2, v6, v1

    .line 69
    .line 70
    const-string/jumbo v7, "-MINI-APP-"

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v3, v5

    .line 75
    move-object v4, p1

    .line 76
    move-object v5, v0

    .line 77
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$17;

    .line 82
    .line 83
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$17;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/image/URLDrawable;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0x1f4

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    sget-object v8, Lcom/tencent/component/network/downloader/Downloader$DownloadMode;->OkHttpMode:Lcom/tencent/component/network/downloader/Downloader$DownloadMode;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object v4, p1

    .line 102
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniappDownloadUtil;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;Lcom/tencent/component/network/downloader/Downloader$DownloadMode;Lorg/json/JSONObject;)Z

    .line 103
    .line 104
    .line 105
    return-object v1
.end method

.method public getGroupAppStatus(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "getGroupAppStatus"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "getGroupAppStatus, miniAppContext=null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "entryDataHash"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->getEntryHash()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 68
    .line 69
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 80
    .line 81
    iget-wide v4, p2, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/mini/utils/TroopApplicationListUtil;->getGroupAppStatus(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string/jumbo p1, "you are not group administrator"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string/jumbo p1, "entryDataHash is not valid or you are not group administrator"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "getGroupAppStatus, exception: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3, v3, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public getGroupCloudStorage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGroupCloudStorage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupShareInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGroupShareInfo(Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getLatestUserKey(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/GetLatestUserKeyRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/server/request/GetLatestUserKeyRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/o;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/proxyimpl/o;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getMediaPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$a;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "superplayer not ready !"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->n()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string/jumbo v0, "superplayer ready !"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ad;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/ad;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->n()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public getMediaPlayerUtil()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMidasConsumeResult(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v8, 0x0

    .line 6
    invoke-static/range {p10 .. p10}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move v5, p5

    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getMidasConsumeResult(Ljava/lang/String;Ljava/lang/String;IIIIILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getMiniAIOEntranceView(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAIOEntranceProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/ui/MiniAIOEntryView;->setMiniAIOStyle(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getMiniAppStoreAppList(ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getMiniAppStoreAppList(ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getMiniGameUserAgreementData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/manager/c;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public getNativeAppInfoForJump(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getNativeAppInfoForJump(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getPhoneNumber(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getPhoneNumber(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberApiInvokeReport()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getPotentialFriendList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getPotentialFriendList(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getRobotUin(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getRobotUin(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getRunTimeReportRate()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public getSDKOpenKeyToken(LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getServerTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getTcbTicket(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getTcbTicket(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getTissueSoLoaderOption()Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SoLoaderOption;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getUserAppInfo(LNS_COMM/COMM$StCommonExt;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getUserGroupInfo(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p6}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-wide v4, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserGroupInfo(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getUserHealthData(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserHealthData(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getUserInfo(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserInfo(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getUserInfoExtra(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserInfoExtra(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getUserInfoOpenData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserInfoOpenData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getUserInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getUserTheme()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "dark"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "light"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getVideoPlayer()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$d;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$d;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "superplayer not ready !"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, "superplayer ready !"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/a;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public httpReport(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REPORT_HANDLER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/ReportHandler;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ReportHandler;->E2(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public insertBookShelf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->insertBookShelf(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isGooglePlayVersion()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public joinGroupByTags(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/JoinGroupByTagsRequest;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/mini/server/request/JoinGroupByTagsRequest;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/q;

    .line 18
    .line 19
    invoke-direct {p1, p3}, Lcom/tencent/qqmini/proxyimpl/q;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "ChannelProxyImpl"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "joinGroupByTags: illegal params"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public judgeTiming(Ljava/lang/String;IIIJIILjava/lang/String;ILjava/lang/String;ILNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    move-object v0, p1

    move-object/from16 v1, p11

    move-object/from16 v2, p13

    .line 1
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;

    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;-><init>()V

    .line 2
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 3
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->appType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move v5, p2

    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 4
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move v5, p3

    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 5
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->factType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move v5, p4

    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 6
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->reportTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    move-wide v5, p5

    invoke-virtual {v4, p5, p6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 7
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->totalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move v5, p8

    invoke-virtual {v4, p8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 8
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->launchId:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v5, p9

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->afterCertify:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v5, p10

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 10
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->via:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->AdsTotalTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move/from16 v5, p12

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->sourceID:Lcom/tencent/mobileqq/pb/PBStringField;

    move-object/from16 v5, p15

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    move v5, p7

    invoke-virtual {v4, p7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    if-eqz v2, :cond_0

    .line 14
    iget-object v4, v3, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_1

    .line 17
    iget-object v5, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 18
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNS_COMM/COMM$Entry;

    .line 20
    iget-object v6, v5, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "via="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; mapInfo="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChannelProxyImpl"

    const/4 v4, 0x4

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :cond_2
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;

    move-object v2, p0

    move-object/from16 v4, p16

    invoke-direct {v1, p0, v4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$h;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    const-string/jumbo v4, "LightAppSvc.mini_app_growguard.JudgeTiming"

    const-class v5, LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    invoke-static {v4, p1, v3, v5, v1}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper;->sendSSOCmdRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper$MiniAppCmdCallback;)V

    return-void
.end method

.method public jump2PublicAccount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "uintype"

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x3f0

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "chat_subType"

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "uinname"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/high16 p1, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public launchAddPhoneNumberFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public launchPhoneNumberManagementFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public launchSubMsgPermissionSettingFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public login(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getLoginCode(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public modifyFriendInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_COMM/COMM$StCommonExt;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p10 .. p10}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->modifyFriendInteractiveStorage(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ZLNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onInitFinish()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$f;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "superplayer not ready !"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public openGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "hide_more_button"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x9

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public openPermissionSettingsActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/out/activity/PermissionSettingFragment;->launchForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public openQzonePublish(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "receive openQzonePublish event"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->E(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/SharePlugin;->h(Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;)Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->F(Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/data/PublishMoodInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/k;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public openSchemeOrUrl(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "mqqapi://"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscape;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    const-string/jumbo p3, "is_landscape=1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    const-string/jumbo p3, "is_landscape"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "1"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3, v2}, Lcom/tencent/util/URLUtil;->addParameterWithoutEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_2
    const-string/jumbo p3, "scheme"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/content/ComponentName;

    .line 64
    .line 65
    const-string/jumbo p3, "com.tencent.mobileqq"

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-class p2, Lcom/tencent/mobileqq/minigame/ui/MiniGameJumperFragment;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p3, "public_fragment_class"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 v0, 0x1

    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    new-instance p3, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "hide_more_button"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "hide_operation_bar"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "url"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    new-instance p2, Landroid/content/ComponentName;

    .line 121
    .line 122
    const-class v0, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 123
    .line 124
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "fragmentClass"

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 134
    .line 135
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "openSchemeOrUrl url not support:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo p2, "ChannelProxyImpl"

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void
.end method

.method public queryBookShelf(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->queryBookShelf(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public queryCurrency(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    invoke-static {p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getMidasQueryResult(Ljava/lang/String;Ljava/lang/String;IILNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public queryMiniGameUserAgreement(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/QueryMiniGameUserAgreementRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/server/request/QueryMiniGameUserAgreementRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/p;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lcom/tencent/qqmini/proxyimpl/p;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public realTimeLogReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p6}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->realTimeLogReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removeUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->removeUserCloudStorage(Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public report([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "LightAppSvc."

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p1, p4, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->performReport([BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public reportBeacon(Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$BeaconReportCategory;

    if-ne p1, v0, :cond_0

    .line 4
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/minigame/report/MiniGameBeaconReport;->report(Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_0
    return-void
.end method

.method public reportExecute(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;->execTime:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, v0, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;->instrTraceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteReq;->ruleName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$i;

    .line 27
    .line 28
    invoke-direct {p2, p0, p5}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$i;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "LightAppSvc.mini_app_growguard.ReportExecute"

    .line 32
    .line 33
    .line 34
    const-class p4, LNS_MINI_INTERFACE/INTERFACE$StReportExecuteRsp;

    .line 35
    .line 36
    invoke-static {p3, p1, v0, p4, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper;->sendSSOCmdRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;Lcom/tencent/mobileqq/mini/servlet/MiniAppSSOCmdHelper$MiniAppCmdCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public reportShare(LNS_COMM/COMM$StCommonExt;JLjava/lang/String;IIIILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 12

    .line 1
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static/range {p10 .. p10}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    move-object v2, p1

    .line 22
    move-wide v3, p2

    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move/from16 v6, p5

    .line 26
    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->reportShare(LNS_COMM/COMM$StCommonExt;JLjava/lang/String;IIIILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public reportTrafficFlow(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/qqperf/reporter/flow/b$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {p1, v2}, Lcom/tencent/qqperf/reporter/flow/b$a;->b(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqperf/reporter/flow/b$a;->c(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lcom/tencent/qqperf/reporter/flow/b$a;->d(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p4}, Lcom/tencent/qqperf/reporter/flow/b$a;->j(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/qqperf/reporter/flow/b$a;->e(Ljava/lang/String;)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/qqperf/reporter/flow/b$a;->f(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/qqperf/reporter/flow/b$a;->g(I)Lcom/tencent/qqperf/reporter/flow/b$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqperf/reporter/flow/b$a;->a()Lcom/tencent/qqperf/reporter/flow/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/qqperf/reporter/flow/TrafficFlowReporter;->r(Lcom/tencent/qqperf/reporter/flow/b;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public saveMiniGameUserAgreementData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/qqmini/sdk/manager/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/qqmini/sdk/manager/c;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/ttpic/util/GsonUtils;->obj2Json(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "mini_game_mmkv_file"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public sendSmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$j;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeServlet;->sendSmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public sendVerifySmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$k;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppSendSmsCodeServlet;->sendVerifySmsCodeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/observer/BusinessObserver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAuth(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->scope:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->scope:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->desc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/auth/UserAuthInfo;->authState:I

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2, v1, p1, v0, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setAuth(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserAuthInfo;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setPersonalizeInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p6}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setPersonalizeInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUserAppLike(ZLNS_COMM/COMM$StCommonExt;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserAppTop(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserCloudStorage(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->setUserCloudStorage(Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setWebviewCookie(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->getLoginMiniAppUin(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->getLoginMiniAppForbidToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "setCookie: forbidToken non-null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/m;

    .line 45
    .line 46
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/qqmini/proxyimpl/m;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$SetCookieCallback;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x10

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    :goto_0
    const-string/jumbo p1, "setWebviewCookie: urls size is 0."

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v3
.end method

.method public showDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/i;

    .line 4
    .line 5
    invoke-direct {v6, p6}, Lcom/tencent/qqmini/proxyimpl/i;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/j;

    .line 9
    .line 10
    invoke-direct {v7, p6}, Lcom/tencent/qqmini/proxyimpl/j;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public showMiniGameUserAgreementDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Landroid/text/method/MovementMethod;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v4, "\u4e0d\u540c\u610f"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v5, "\u540c\u610f"

    .line 7
    .line 8
    .line 9
    new-instance v6, Lcom/tencent/qqmini/proxyimpl/k;

    .line 10
    .line 11
    invoke-direct {v6, p7, p6}, Lcom/tencent/qqmini/proxyimpl/k;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v7, Lcom/tencent/qqmini/proxyimpl/l;

    .line 15
    .line 16
    invoke-direct {v7, p7}, Lcom/tencent/qqmini/proxyimpl/l;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncMultiObjResult;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v2, p3

    .line 21
    move-object v3, p4

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-nez p6, :cond_0

    .line 28
    .line 29
    const-string/jumbo p3, "\u5f00\u542f\u5c0f\u6e38\u620f\u5e73\u53f0\u6d3b\u52a8\u670d\u52a1\u901a\u77e5\u8ba2\u9605"

    .line 30
    .line 31
    .line 32
    const/4 p6, 0x0

    .line 33
    invoke-virtual {p1, p3, p2, p6}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setCheckBox(Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    const/high16 p4, 0x41500000    # 13.0f

    .line 47
    .line 48
    invoke-virtual {p3, p2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public signMiniGameUserAgreement(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->INSTANCE:Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p2, v2, p3}, Lcom/tencent/mobileqq/mini/server/request/SignMiniGameUserAgreementRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/h;

    .line 10
    .line 11
    invoke-direct {p1, p4}, Lcom/tencent/qqmini/proxyimpl/h;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/mini/server/MiniAppSSORequestClient;->sendReq(Lcom/tencent/mobileqq/mini/server/BaseMiniAppSSORequest;Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public springHbReport(Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startAddFriendActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 8
    .line 9
    move-object/from16 v6, p2

    .line 10
    .line 11
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->setsOpenId(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/16 v7, 0xbd0

    .line 23
    .line 24
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-string/jumbo v1, "5010_1"

    .line 29
    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->getBytes()[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    move-object v9, v1

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    move-object/from16 v5, p3

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    invoke-interface/range {v2 .. v14}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    return v0
.end method

.method public startBrowserSupportHeaderActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "big_brother_source_key"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "biz_src_miniapp"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/content/ComponentName;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 24
    .line 25
    invoke-direct {p2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "fragmentClass"

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniAppWebviewFragment;

    .line 35
    .line 36
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public startChooseMessageFileActivityForResult(Landroid/app/Activity;ILjava/lang/String;I)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object p3, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p4, p2, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->fileChooseLaunchForResult(Landroid/app/Activity;IILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return v2
.end method

.method public startDownloadX5(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->n()Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->x(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startRedpacketTranslucentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "fragmentClass"

    .line 15
    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/minigame/ui/RedpacketTranslucentBrowserFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "mini_game_orientation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "mini_game_orientation ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "isLandScape"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public startTransparentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "hide_left_button"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "hide_more_button"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public subscribePublicAccount(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/server/request/GameSubscribeRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/server/request/GameSubscribeRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/server/request/GameSubscribeRequest;->subscribePARequest(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$13;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x10

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public tianshuReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->D(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public tianshuRequestAdv(Landroid/content/Context;Ljava/lang/String;IIILcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p4, p1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 7
    .line 8
    iput p5, p1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 9
    .line 10
    new-instance p4, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mExtraData:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p4, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p5, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {p5}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    new-instance p2, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    :try_start_0
    const-string/jumbo v0, "Appid"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p5, "Refer"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mExtraData:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string/jumbo p5, "FilterInfo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p2, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p2

    .line 69
    const-string/jumbo p4, "ChannelProxyImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p5, "put extra data exception"

    .line 73
    .line 74
    .line 75
    invoke-static {p4, p3, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$l;

    .line 83
    .line 84
    invoke-direct {p2, p0, p6}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$l;-><init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/manager/MiniTianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 88
    .line 89
    .line 90
    return p3
.end method

.method public transForRoomId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->transForRoomId(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->updateBaseLibForSDK(Ljava/lang/String;ZZLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public updateBookshelfReadtime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->updateBookshelfReadtime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateEntryList(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "update_entry_list"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p1, v2, v3, v1, v4}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v2, "ChannelProxyImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return v0
.end method

.method public updateTouchInfoList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TouchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p1, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public updateUserSetting(Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->updateUserSetting(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public uploadUserLog(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "MiniAppTransferModule"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "upload_user_log"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v1, "ChannelProxyImpl"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p7}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public verifyPlugin(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;",
            ">;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/PluginInfo;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/apkg/PluginInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;->getInnerVersion()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/mini/apkg/PluginInfo;->setInnerVersion(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/PluginInfo;->getPluginId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/mini/apkg/PluginInfo;->setPluginId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->m(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p1, v0, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->verifyPlugin(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public wnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->performWnsCgiRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
