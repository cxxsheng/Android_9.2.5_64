.class public final Lcom/tencent/mobileqq/weiyun/TransmissionHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4eed

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/weiyun/model/a;
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "0"

    .line 28
    .line 29
    .line 30
    move-object v5, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v5, p2

    .line 33
    :goto_0
    const/16 v2, 0xa

    .line 34
    .line 35
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-wide v6, p3

    .line 48
    move/from16 v8, p5

    .line 49
    .line 50
    move-object/from16 v10, p6

    .line 51
    .line 52
    move-object/from16 v11, p7

    .line 53
    .line 54
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/weiyun/model/a;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/weiyun/model/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->getDefaultUploadDirKey()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "QQ"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget-object v5, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aget-object v6, v0, v1

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v7, p0

    .line 47
    move-object v9, p1

    .line 48
    move v10, p2

    .line 49
    invoke-static/range {v2 .. v10}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->createUploadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-boolean v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-gez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v2, 0x1

    .line 18
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, v6

    .line 30
    move-object v5, v6

    .line 31
    move-object v7, p0

    .line 32
    move-object v9, p1

    .line 33
    move v10, p2

    .line 34
    invoke-static/range {v2 .. v10}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->createUploadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "V1_AND_WY_VersionName_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_ChannelId_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "B"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->a:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method public static e(Landroid/app/Application;Z)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0xf434d

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "mobileqq"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x0

    .line 23
    const-string/jumbo v7, "unknown"

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "weiyun_"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "qq_"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/g;->a()Lcom/tencent/mobileqq/weiyun/utils/g;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, v0, p0, v2, p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->initTransmission(Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$AppInfo;Landroid/app/Application;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;Lcom/tencent/weiyun/utils/ILog;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getUploadManager()Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/sdk/upload/WyUploadJob;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->setSpareUploader(Lcom/tencent/weiyun/uploader/IUploader;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->setTranOnlyWifi(IZLjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, v3, p1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->setLoginStatus(ILjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$a;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$a;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->u()Lcom/tencent/mobileqq/weiyun/sdk/download/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;

    .line 117
    .line 118
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$b;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->x(Lf93/d;Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->u()Lcom/tencent/mobileqq/weiyun/sdk/download/c;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$c;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i(Lf93/c;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getUploadManager()Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$d;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$d;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->addGlobalObserver(Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)V

    .line 150
    .line 151
    .line 152
    sput-boolean v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper;->b:Z

    .line 153
    .line 154
    return-void
.end method

.method public static f(ZJ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$5;-><init>(ZJ)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 p2, 0x10

    .line 9
    .line 10
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
