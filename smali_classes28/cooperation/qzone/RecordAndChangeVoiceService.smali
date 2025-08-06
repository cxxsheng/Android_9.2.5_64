.class public Lcooperation/qzone/RecordAndChangeVoiceService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/voicechange/a;
.implements Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;


# static fields
.field public static final ACTION_TYPE:Ljava/lang/String; = "com.tencent.qq.syncSecretShuoshuoMsgType"

.field public static final BROADCAST_SYNC_SECRET_SHUOSHUO_MESSAGE:Ljava/lang/String; = "com.tencent.qq.syncSecretShuoshuoMsg"

.field public static final FROM_SECRET:I = 0x0

.field public static final FROM_VOICE_MOOD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RecordAndChangeVoiceService"

.field private static sRecordAndChangeVoiceService:Lcooperation/qzone/RecordAndChangeVoiceService;


# instance fields
.field private base64Callback:Ljava/lang/String;

.field private changedVoiceTime:J

.field private currentVoiceID:I

.field private mQZonePublishSecretShuoShuoH5Plugin:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

.field private recordPath:Ljava/lang/String;

.field private recordTime:J

.field private sVCSoPath:Ljava/lang/String;

.field public voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "startDownloadVoicechangeSo"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "QzoneIPCModule"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/RecordAndChangeVoiceService;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/RecordAndChangeVoiceService;->sRecordAndChangeVoiceService:Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "RecordAndChangeVoiceService"

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcooperation/qzone/RecordAndChangeVoiceService;->sRecordAndChangeVoiceService:Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 14
    .line 15
    invoke-direct {v1}, Lcooperation/qzone/RecordAndChangeVoiceService;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcooperation/qzone/RecordAndChangeVoiceService;->sRecordAndChangeVoiceService:Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/RecordAndChangeVoiceService;->sRecordAndChangeVoiceService:Lcooperation/qzone/RecordAndChangeVoiceService;

    .line 26
    .line 27
    return-object v0
.end method

.method public static sendBroadcastSecretShuoshuoMsg(Landroid/content/Context;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.qq.syncSecretShuoshuoMsg"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.qq.syncSecretShuoshuoMsgType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public cleanData()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordPath:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->base64Callback:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    iput-wide v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->currentVoiceID:I

    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->mQZonePublishSecretShuoShuoH5Plugin:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 18
    .line 19
    return-void
.end method

.method public encodeBase64File(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "RecordAndChangeVoiceService"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    long-to-int v1, v5

    .line 22
    new-array v3, v1, [B

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v1

    .line 32
    new-array v4, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, p1, v1, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    move-object v7, v4

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v7

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    move-object v4, v3

    .line 45
    :goto_0
    :try_start_3
    new-array v5, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, p1, v1, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v1

    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0, p1, v1, v3}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_1
    move-object v3, v4

    .line 63
    :goto_2
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v2}, Lcom/tencent/smtt/utils/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    const-string/jumbo p1, ""

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_2
    move-exception v1

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catch_2
    move-exception v3

    .line 82
    new-array v2, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v0, p1, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_3
    throw v1
.end method

.method public getMoodVoiceData(Ljava/lang/String;ILcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "QzoneIPCModule"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "startDownloadVoicechangeSo"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f125e5f

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x1

    .line 55
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    const-string/jumbo v0, "RecordAndChangeVoiceService"

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "getMoodVoiceData callback"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " voiceID "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->base64Callback:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->mQZonePublishSecretShuoShuoH5Plugin:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 96
    .line 97
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 110
    .line 111
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3, v0, p0}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToSend(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 117
    .line 118
    monitor-enter p1

    .line 119
    :try_start_0
    const-class p2, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 126
    .line 127
    iget-object p3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordPath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p2, p3, p0}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->queryStateByPath(Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;)Z

    .line 130
    .line 131
    .line 132
    monitor-exit p1

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p2

    .line 135
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p2
.end method

.method public getMoodVoiceRecordTime(Ljava/lang/String;Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "getMoodVoiceRecordTime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RecordAndChangeVoiceService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->currentVoiceID:I

    .line 17
    .line 18
    const-string/jumbo v3, "onReplyGetMoodVoiceRecordTime: "

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    const-wide/16 v6, 0x1f4

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v8, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 30
    .line 31
    const-wide/16 v10, 0x0

    .line 32
    .line 33
    cmp-long v0, v8, v10

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v8, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 39
    .line 40
    add-long/2addr v8, v6

    .line 41
    div-long/2addr v8, v4

    .line 42
    invoke-virtual {p2, p1, v8, v9}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onReplyGetMoodVoiceRecordTime(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    iget-wide v8, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 65
    .line 66
    add-long/2addr v8, v6

    .line 67
    div-long/2addr v8, v4

    .line 68
    invoke-virtual {p2, p1, v8, v9}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onReplyGetMoodVoiceRecordTime(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method public onCompressFinished(Ljava/lang/String;II)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo p3, "data:audio/amr;base64,"

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcooperation/qzone/RecordAndChangeVoiceService;->encodeBase64File(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "RecordAndChangeVoiceService"

    .line 17
    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "base64="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p1, v0, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->mQZonePublishSecretShuoShuoH5Plugin:Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;

    .line 46
    .line 47
    iget-object p3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->base64Callback:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p3, p2}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onReplyGetMoodVoiceData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onError()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveRecordData(Landroid/content/Intent;I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->currentVoiceID:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 7
    .line 8
    const-string/jumbo v3, "key_record_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordPath:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "key_record_time"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 25
    .line 26
    const-string/jumbo v3, "key_record_param_sample_rate"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string/jumbo v3, "key_record_param_bit_rate"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const-string/jumbo v3, "key_record_param_audio_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 56
    .line 57
    cmp-long p1, v3, v1

    .line 58
    .line 59
    if-lez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/voicechange/b;

    .line 62
    .line 63
    iget-object v5, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordPath:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v4, p1

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/voicechange/b;-><init>(Ljava/lang/String;IIII)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    if-eq p2, p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcooperation/qzone/webviewplugin/QZonePublishVoiceShuoShuoH5Plugin;->onNotifyH5RecordOk()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p1}, Lcooperation/qzone/RecordAndChangeVoiceService;->sendBroadcastSecretShuoshuoMsg(Landroid/content/Context;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x6

    .line 95
    invoke-static {p1, p2}, Lcooperation/qzone/RecordAndChangeVoiceService;->sendBroadcastSecretShuoshuoMsg(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public onSlicePlayed(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public playChangeVoiceAudio(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/tencent/av/utils/TraeHelper;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "startDownloadVoicechangeSo"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "QzoneIPCModule"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f125e5e

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput p1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->currentVoiceID:I

    .line 64
    .line 65
    iput p1, v0, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 80
    .line 81
    iget-object v2, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->sVCSoPath:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToStart(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public playMoodVoice(Ljava/lang/String;ILcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playMoodVoice voiceID: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RecordAndChangeVoiceService"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p2, v0, :cond_0

    .line 28
    .line 29
    iget-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 30
    .line 31
    long-to-float v0, v3

    .line 32
    const v3, 0x3f19999a    # 0.6f

    .line 33
    .line 34
    .line 35
    div-float/2addr v0, v3

    .line 36
    float-to-long v3, v0

    .line 37
    iput-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x4

    .line 41
    if-ne p2, v0, :cond_1

    .line 42
    .line 43
    iget-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 44
    .line 45
    long-to-float v0, v3

    .line 46
    const v3, 0x3f155555

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    float-to-long v3, v0

    .line 51
    iput-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->recordTime:J

    .line 55
    .line 56
    iput-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 57
    .line 58
    :goto_0
    iget-wide v3, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 59
    .line 60
    const-wide/16 v5, 0x1f4

    .line 61
    .line 62
    add-long/2addr v3, v5

    .line 63
    const-wide/16 v5, 0x3e8

    .line 64
    .line 65
    div-long/2addr v3, v5

    .line 66
    invoke-virtual {p3, p1, v3, v4}, Lcooperation/qzone/webviewplugin/QZonePublishSecretShuoShuoH5Plugin;->onReplyPlayMoodVoice(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "onReplyPlayMoodVoice changeVoiceTime="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v5, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->changedVoiceTime:J

    .line 81
    .line 82
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, ", time = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcooperation/qzone/RecordAndChangeVoiceService;->playChangeVoiceAudio(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public stopPlayingMoodVoice()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stopPlayingMoodVoice"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecordAndChangeVoiceService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/RecordAndChangeVoiceService;->voiceChangeParams:Lcom/tencent/mobileqq/voicechange/b;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->requestToPause(Lcom/tencent/mobileqq/voicechange/b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
