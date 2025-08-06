.class public Lqo1/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final b:Ljava/lang/Object;


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/springhb/preload/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqo1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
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

.method private a(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SearchPopPreloadConfigProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "checkPreloadResDownloaded preloadManager == null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v2, "search_pop_animation_preload"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByMID(Ljava/lang/String;)Lit2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Lit2/a;->resDownloaded()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "checkPreloadResDownloaded startCheckConfig"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->startCheckConfig(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "checkPreloadResDownloaded error: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private static b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method private c()Ltencent/im/spring_hb/Preload$NYCommonInfo;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/spring_hb/Preload$NYCommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->qqVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$NYCommonInfo;->net:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-direct {p0}, Lqo1/c;->k()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, v0

    .line 21
    :goto_0
    return-object v1
.end method

.method private g()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search_pop_config_md5_sys_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lqo1/c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    const/4 v1, 0x1

    .line 42
    const-string/jumbo v2, "getLocalConfigMD5FromMMKV fail."

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "SearchPopPreloadConfigProcessor"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    return-object v0
.end method

.method private k()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const/4 v0, 0x7

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const/4 v0, 0x6

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const/4 v0, 0x3

    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const/4 v0, 0x5

    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const/4 v0, 0x1

    .line 27
    :goto_0
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l()Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search_pop_preload_config_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lqo1/c;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_0
    sget-object v2, Lqo1/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    :try_start_0
    invoke-direct {p0}, Lqo1/c;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    new-instance v6, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    invoke-direct {v1, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 73
    .line 74
    invoke-direct {v7, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_3
    new-instance v8, Lcom/tencent/mobileqq/springhb/preload/h;

    .line 78
    .line 79
    invoke-direct {v8}, Lcom/tencent/mobileqq/springhb/preload/h;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/springhb/preload/h;->d(Ljava/io/ObjectInputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 83
    .line 84
    .line 85
    move-object v3, v7

    .line 86
    move v7, v4

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v3

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v8

    .line 91
    move-object v11, v8

    .line 92
    move-object v8, v3

    .line 93
    move-object v3, v11

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :catch_2
    move-exception v7

    .line 99
    move-object v8, v3

    .line 100
    move-object v3, v7

    .line 101
    move-object v7, v8

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v1, v3

    .line 105
    goto :goto_4

    .line 106
    :catch_3
    move-exception v1

    .line 107
    move-object v7, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :try_start_5
    const-string/jumbo v1, "SearchPopPreloadConfigProcessor"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "loadLocalPreloadConfig local config md5 not match."

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object v1, v3

    .line 119
    move-object v6, v1

    .line 120
    move-object v8, v6

    .line 121
    move v7, v5

    .line 122
    :goto_0
    :try_start_6
    invoke-static {v3}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lqo1/c;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object v1, v3

    .line 134
    move-object v6, v1

    .line 135
    goto :goto_4

    .line 136
    :catch_4
    move-exception v1

    .line 137
    move-object v6, v3

    .line 138
    move-object v7, v6

    .line 139
    :goto_1
    move-object v8, v7

    .line 140
    move-object v3, v1

    .line 141
    move-object v1, v8

    .line 142
    :goto_2
    :try_start_7
    const-string/jumbo v9, "SearchPopPreloadConfigProcessor"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "loadLocalPreloadConfig fail."

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v5, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 149
    .line 150
    .line 151
    :try_start_8
    invoke-static {v7}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    move v7, v5

    .line 161
    :goto_3
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 162
    if-eqz v7, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0}, Lqo1/c;->e()V

    .line 165
    .line 166
    .line 167
    :cond_2
    const-string/jumbo v1, "SearchPopPreloadConfigProcessor"

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    new-array v2, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    const-string/jumbo v3, "loadLocalPreloadConfig fileName="

    .line 174
    .line 175
    .line 176
    aput-object v3, v2, v4

    .line 177
    .line 178
    aput-object v0, v2, v5

    .line 179
    .line 180
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v8

    .line 184
    :catchall_3
    move-exception v0

    .line 185
    move-object v3, v7

    .line 186
    :goto_4
    :try_start_9
    invoke-static {v3}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :catchall_4
    move-exception v0

    .line 197
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 198
    throw v0
.end method

.method private n(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "onUpdate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SearchPopPreloadConfigProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 42
    .line 43
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->b:Lorg/json/JSONArray;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->replaceConfig(Lorg/json/JSONArray;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->savePreloadConfig()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->startCheckConfig(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p1, "onUpdate PreloadConfig invalid"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private o(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "saveLocalConfigInfoToMMKV version="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " md5="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "SearchPopPreloadConfigProcessor"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-direct {p0}, Lqo1/c;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "search_pop_config_version_sys_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "search_pop_config_md5_sys_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    int-to-long v5, p1

    .line 82
    invoke-virtual {v4, v3, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo p2, "saveLocalConfigInfoToMMKV fail:"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method


# virtual methods
.method public d()Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->commonInfo:Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 7
    .line 8
    invoke-direct {p0}, Lqo1/c;->c()Ltencent/im/spring_hb/Preload$NYCommonInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/spring_hb/Preload$SsoNYGetPreloadReq;->ver:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqo1/c;->h()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, "createReqPreloadConfigData e="

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "SearchPopPreloadConfigProcessor"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public e()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    sget-object v1, Lqo1/c;->b:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "search_pop_preload_config_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqo1/c;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "SearchPopPreloadConfigProcessor"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v5, "deleteLocalEntryConfig fileName="

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v5, v4, v6

    .line 38
    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v6, v1}, Lqo1/c;->o(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v2

    .line 70
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string/jumbo v2, "SearchPopPreloadConfigProcessor"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "deleteLocalEntryConfig fail."

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqo1/c;->j(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqo1/c;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    return v0
.end method

.method public i()I
    .locals 6

    .line 1
    const-string/jumbo v0, "SearchPopPreloadConfigProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "search_pop_config_version_sys_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lqo1/c;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "getLocalConfigVersionFromMMKV version: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v3

    .line 64
    const-string/jumbo v4, "getLocalConfigVersionFromMMKV fail."

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return v2
.end method

.method public j(Z)Lcom/tencent/mobileqq/springhb/preload/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lqo1/c;->l()Lcom/tencent/mobileqq/springhb/preload/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "getLocalPreloadConfig fail:"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SearchPopPreloadConfigProcessor"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object p1, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 28
    .line 29
    return-object p1
.end method

.method public m(Lmqq/app/AppRuntime;ILjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqo1/c;->j(Z)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string/jumbo v5, "SearchPopPreloadConfigProcessor"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget v7, v1, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v6

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    new-array v8, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v9, "onGetPreloadConfig preVersion="

    .line 28
    .line 29
    .line 30
    aput-object v9, v8, v6

    .line 31
    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    aput-object v9, v8, v0

    .line 37
    .line 38
    const-string/jumbo v9, " remoteVersion="

    .line 39
    .line 40
    .line 41
    aput-object v9, v8, v4

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    aput-object v9, v8, v2

    .line 48
    .line 49
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eq v7, p2, :cond_4

    .line 55
    .line 56
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/springhb/preload/h;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p2, "onGetPreloadConfig parse config fail."

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lqo1/c;->e()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0, p1, v1}, Lqo1/c;->p(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move p2, v0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    const-string/jumbo p3, "onGetPreloadConfig fail."

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move p2, v6

    .line 85
    :goto_2
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iput-object v1, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lqo1/c;->n(Lmqq/app/AppRuntime;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-direct {p0, p1}, Lqo1/c;->a(Lmqq/app/AppRuntime;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    new-array p1, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo p3, "onGetPreloadConfig change="

    .line 109
    .line 110
    .line 111
    aput-object p3, p1, v6

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, p1, v0

    .line 118
    .line 119
    const-string/jumbo p2, " config="

    .line 120
    .line 121
    .line 122
    aput-object p2, p1, v4

    .line 123
    .line 124
    iget-object p2, p0, Lqo1/c;->a:Lcom/tencent/mobileqq/springhb/preload/h;

    .line 125
    .line 126
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/springhb/preload/ToStringExtKt;->a(Lcom/tencent/mobileqq/springhb/preload/h;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    aput-object p2, p1, v2

    .line 131
    .line 132
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public p(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/springhb/preload/h;)V
    .locals 10

    .line 1
    sget-object v0, Lqo1/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "search_pop_preload_config_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, ".tmp"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "SearchPopPreloadConfigProcessor"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    new-array v6, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v7, "saveLocalPreloadConfig fileName="

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    aput-object v7, v6, v8

    .line 73
    .line 74
    aput-object p1, v6, v1

    .line 75
    .line 76
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-direct {p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    .line 95
    .line 96
    :try_start_2
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 97
    .line 98
    invoke-direct {v5, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    :try_start_3
    new-instance v6, Ljava/io/ObjectOutputStream;

    .line 102
    .line 103
    invoke-direct {v6, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_4
    invoke-virtual {p2, v6}, Lcom/tencent/mobileqq/springhb/preload/h;->e(Ljava/io/ObjectOutputStream;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->flush()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget p2, p2, Lcom/tencent/mobileqq/springhb/preload/h;->a:I

    .line 136
    .line 137
    invoke-direct {p0, p2, v2}, Lqo1/c;->o(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_5
    invoke-static {p1}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {v6}, Lqo1/c;->b(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catchall_0
    move-exception p2

    .line 151
    goto :goto_1

    .line 152
    :catchall_1
    move-exception p2

    .line 153
    move-object v6, v2

    .line 154
    :goto_1
    move-object v2, v5

    .line 155
    goto :goto_2

    .line 156
    :catchall_2
    move-exception p2

    .line 157
    move-object v6, v2

    .line 158
    :goto_2
    move-object v9, p2

    .line 159
    move-object p2, p1

    .line 160
    move-object p1, v9

    .line 161
    goto :goto_3

    .line 162
    :catchall_3
    move-exception p1

    .line 163
    move-object p2, v2

    .line 164
    move-object v6, p2

    .line 165
    :goto_3
    :try_start_6
    const-string/jumbo v3, "SearchPopPreloadConfigProcessor"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "saveLocalEntryConfig fail:"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lqo1/c;->e()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 175
    .line 176
    .line 177
    :try_start_7
    invoke-static {p2}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :goto_4
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :catchall_4
    move-exception p1

    .line 187
    invoke-static {p2}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Lqo1/c;->b(Ljava/io/Closeable;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :catchall_5
    move-exception p1

    .line 198
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 199
    throw p1
.end method
