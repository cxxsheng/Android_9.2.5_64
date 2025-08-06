.class public Lcooperation/qzone/QzoneVideoSoDownloadModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;,
        Lcooperation/qzone/QzoneVideoSoDownloadModule$MyShortVideoResource;,
        Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;
    }
.end annotation


# static fields
.field public static final ACTION_CHECK_AVCODEC_IS_OK:Ljava/lang/String; = "action_check_avcodec_is_ok"

.field public static final ACTION_DOWNLOAD_AVCODEC:Ljava/lang/String; = "action_download_avcodec"

.field public static final KEY_DOWNLOAD_RESULT_RECEIVER:Ljava/lang/String; = "key_download_result_receiver"

.field public static final KEY_ERROR_MESSAGE:Ljava/lang/String; = "key_error_message"

.field public static final KEY_IS_AVCODEC_OK:Ljava/lang/String; = "key_is_avcodec_ok"

.field public static final NAME:Ljava/lang/String; = "QzoneVideoSoDownloadModule"

.field public static final RESULT_CODE_CONFIG_FAILED:I = -0x2

.field public static final RESULT_CODE_DOWNLOAD_FAILED:I = -0x3

.field public static final RESULT_CODE_FAILED:I = -0x1

.field public static final RESULT_CODE_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QzoneVideoSoDownloadModule"

.field private static sInstance:Lcooperation/qzone/QzoneVideoSoDownloadModule;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QzoneVideoSoDownloadModule;Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->sendErrorMessage(Landroid/os/ResultReceiver;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/QzoneVideoSoDownloadModule;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/QzoneVideoSoDownloadModule;->sInstance:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/QzoneVideoSoDownloadModule;->sInstance:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 13
    .line 14
    const-string/jumbo v2, "QzoneVideoSoDownloadModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcooperation/qzone/QzoneVideoSoDownloadModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcooperation/qzone/QzoneVideoSoDownloadModule;->sInstance:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/QzoneVideoSoDownloadModule;->sInstance:Lcooperation/qzone/QzoneVideoSoDownloadModule;

    .line 28
    .line 29
    return-object v0
.end method

.method public static getReceiverForSending(Lcom/tencent/qzonehub/api/DownloadResultCallback;)Landroid/os/ResultReceiver;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;-><init>(Lcom/tencent/qzonehub/api/DownloadResultCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/os/ResultReceiver;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/ResultReceiver;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private sendErrorMessage(Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "key_error_message"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "QzoneVideoSoDownloadModule"

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "action = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    instance-of v2, p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo p1, "onRemoteInvoke cannot get QQAppInterface"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v3

    .line 58
    :cond_2
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-string/jumbo v0, "action_download_avcodec"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const-string/jumbo p1, "try download libavcodec"

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v4, -0x1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    const-string/jumbo p1, "key_download_result_receiver"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/os/ResultReceiver;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    const-string/jumbo p1, "receiver == null"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_3
    new-instance p2, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;

    .line 109
    .line 110
    invoke-direct {p2, p0, p3, p1}, Lcooperation/qzone/QzoneVideoSoDownloadModule$MyISVConfig;-><init>(Lcooperation/qzone/QzoneVideoSoDownloadModule;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/ResultReceiver;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/x$a;)I

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_4
    invoke-static {v4, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    const-string/jumbo p2, "action_check_avcodec_is_ok"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance p2, Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "key_is_avcodec_ok"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_6
    return-object v3
.end method
