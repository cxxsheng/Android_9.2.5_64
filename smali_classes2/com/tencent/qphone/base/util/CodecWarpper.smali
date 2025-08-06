.class public abstract Lcom/tencent/qphone/base/util/CodecWarpper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CODE_FAIL:I = -0x1

.field public static final CODE_FAIL_DECRYPT_DATA_LEN_ERROR:I = -0x5

.field public static final CODE_FAIL_DECRYPT_EMPTY:I = -0x4

.field public static final CODE_FAIL_DECRYPT_ONCE:I = -0x2

.field public static final CODE_FAIL_DECRYPT_TWICE:I = -0x3

.field public static final CODE_FAIL_PBUNPACK:I = -0x8

.field public static final CODE_FAIL_ZLIB_DATA_LEN_SHORT:I = -0x6

.field public static final CODE_FAIL_ZLIB_UNCOMPRESS_ERROR:I = -0x7

.field public static final CODE_SUCC_DECRYPT_ONCE:I = 0x1

.field public static final CODE_SUCC_DECRYPT_TWICE:I = 0x2

.field private static final EVENT_NAME_NO_LOGIN_SEND_WITH_NO_WHITE:Ljava/lang/String; = "evt_noLoginSendWithNoWhiteList"

.field private static final REPORT_PARAM_KEY_CMD:Ljava/lang/String; = "report_param_key_cmd"

.field public static final REPORT_PARAM_KEY_TIME:Ljava/lang/String; = "report_param_key_time"

.field private static checkedSOVersion:I = 0x0

.field public static final isInitNoLoginWhiteList:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static isLoaded:Z = false

.field private static final mLockObj:Ljava/lang/Object;

.field public static soLoadResultCode:I = 0x0

.field public static tag:Ljava/lang/String; = "MSF.C.CodecWarpper"


# instance fields
.field protected mIsMain:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->mLockObj:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isInitNoLoginWhiteList:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v4, "codecwrapperV2"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lcom/tencent/qphone/base/util/StringUtils;->msfLoadSo(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qphone/base/util/StringUtils;->getLoadResult(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "loadso codecwrapperV2 "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-boolean v6, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " resultCode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget v6, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, " cost="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    sub-long/2addr v6, v2

    .line 77
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    :try_start_0
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/StringUtils;->loadLibrary(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sput-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 105
    .line 106
    sget-boolean v4, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 107
    .line 108
    iput-boolean v4, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->bLoadUseTxlib:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    sput-boolean v1, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "loadso again codecwrapperV2 "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    sget-boolean v4, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, " by txlib. cost="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    sub-long/2addr v4, v2

    .line 146
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->checkSOAppId()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->checkSOVersion()V

    .line 160
    .line 161
    .line 162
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

.method public static checkSOAppId()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/l;->i()Lcom/tencent/mobileqq/msf/core/l;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/l;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qphone/base/util/CodecWarpper;->initAppId(IZ)V

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "checkSO appIdFromAppSetting = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "appIdFromNative = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getAppid()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "initAppId error. "

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    sget-boolean v2, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 75
    .line 76
    sget v3, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "codecwrapperV2"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2, v3, v4}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v3, "initAppId UnsatisfiedLinkError. "

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public static checkSOVersion()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSOVersion()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sput v1, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "checkSO version="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v3, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v3, "set so version failed "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const/16 v2, 0x24f

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getVersionCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    if-ne v3, v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 v4, 0xa

    .line 61
    .line 62
    if-eq v3, v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0xb

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    :cond_1
    const/16 v3, 0x253

    .line 69
    .line 70
    sput v3, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sput v2, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 74
    .line 75
    :cond_3
    :goto_1
    sget-object v3, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "set so version to "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v5, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, " with error "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "codecwrapperV2"

    .line 107
    .line 108
    .line 109
    :try_start_2
    sget-boolean v4, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 110
    .line 111
    sget v5, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    sput v2, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v3, "set so version to 591 with deep error "

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method private static native closeReceData()V
.end method

.method private static synchronized native encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B
.end method

.method private static synchronized native encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B
.end method

.method private static synchronized native encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B
.end method

.method public static native getAppid()I
.end method

.method public static native getCurrentSSOVersion(Z)I
.end method

.method public static native getFileStoreKey()[B
.end method

.method public static native getMaxPackageSize()I
.end method

.method public static native getPacketLossLength(I)J
.end method

.method public static native getSOVersion()I
.end method

.method public static getSharedObjectVersion()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/CodecWarpper;->checkedSOVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public static native getSocketRemainRecvBuffSize(I)I
.end method

.method public static native getSocketRemainSendBuffSize(I)I
.end method

.method public static native getSocketTotalRetrans(I)J
.end method

.method public static native getVersionCode()I
.end method

.method private static synchronized native initAppId(IZ)V
.end method

.method public static nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B
    .locals 4

    .line 4
    :try_start_0
    invoke-static/range {p0 .. p16}, Lcom/tencent/qphone/base/util/CodecWarpper;->encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const-string/jumbo v3, "nativeEncodeRequest 1 exception"

    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B
    .locals 0

    .line 7
    :try_start_0
    invoke-static/range {p0 .. p13}, Lcom/tencent/qphone/base/util/CodecWarpper;->encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    sget-object p1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    const/4 p2, 0x2

    const-string/jumbo p3, "nativeEncodeRequest 3 exception"

    invoke-static {p1, p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B
    .locals 0

    .line 1
    :try_start_0
    invoke-static/range {p0 .. p15}, Lcom/tencent/qphone/base/util/CodecWarpper;->encodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    const/4 p2, 0x2

    const-string/jumbo p3, "nativeEncodeRequest 2 exception"

    invoke-static {p1, p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static nativeGetCurrentSSOVersionCode(Z)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->getCurrentSSOVersion(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "nativeGetCurrentSSOVersionCode error, "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 17
    .line 18
    sget v1, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v2, "codecwrapperV2"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public static nativeGetFileStoreKey()[B
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getFileStoreKey()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string/jumbo v3, "nativeGetFileStoreKey error, "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 17
    .line 18
    sget v2, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "codecwrapperV2"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    return-object v0
.end method

.method public static nativeInitNoLoginWhiteList(Ljava/util/HashSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isInitNoLoginWhiteList:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-array p0, v1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->setNoLoginCmd([Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "nativeIsAllowNoLoginSend error, "

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 38
    .line 39
    sget v1, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v2, "codecwrapperV2"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method

.method public static nativeOnConnClose(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->onConnClose(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static nativeParseData([B)Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->parseData([B)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object v1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "nativeParseData error"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public static nativeRemoveAccountKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->removeAccountKey(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static nativeSetAccountKey(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "nativeSetAccountKey "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ",uin="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ",A1="

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",A2="

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p2, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",A3="

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p3, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ",D1="

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p4, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",D2="

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p5, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",S2="

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p6, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",key="

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p7, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",cookie="

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p8, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->printBytes(Ljava/lang/String;[BLjava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {p0 .. p9}, Lcom/tencent/qphone/base/util/CodecWarpper;->setAccountKey(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static nativeSetIsSupportNewSSO(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/qphone/base/util/CodecWarpper;->setIsSupportNewSSO(ZZ)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[nativeSetIsSupportNewSSOVersion], isSupportNewSSOVersion: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "setIsSupportNewSSO error"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static nativeSetKsid([B)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->setKsid([B)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    sget-boolean p0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 6
    .line 7
    sget v0, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 8
    .line 9
    const-string/jumbo v1, "codecwrapperV2"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static nativeSetNoLoginWithNoAccountInfoSwitch(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qphone/base/util/CodecWarpper;->setNoLoginWithNoAccountInfoSwitch(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "setNoLoginWithNoAccountInfoSwitch error, "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 16
    .line 17
    sget v1, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v2, "codecwrapperV2"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static nativeSetUseSimpleHead(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/CodecWarpper;->setUseSimpleHead(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synchronized native onConnClose(Z)V
.end method

.method public static onNoLoginMsgSendWithNoWhiteList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->q()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qphone/base/util/CodecWarpper$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qphone/base/util/CodecWarpper$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private native onReceData([BIZ)V
.end method

.method private static native parseData([B)Lcom/tencent/qphone/base/remote/FromServiceMsg;
.end method

.method private static synchronized native removeAccountKey(Ljava/lang/String;)V
.end method

.method private static synchronized native setAccountKey(Ljava/lang/String;[B[B[B[B[B[B[B[BLjava/lang/String;)V
.end method

.method public static synchronized native setIsSupportNewSSO(ZZ)V
.end method

.method private static synchronized native setKsid([B)V
.end method

.method public static native setMaxPackageSize(I)V
.end method

.method private static native setNoLoginCmd([Ljava/lang/String;)V
.end method

.method private static native setNoLoginWithNoAccountInfoSwitch(Z)V
.end method

.method private static synchronized native setUseSimpleHead(Ljava/lang/String;ZZ)V
.end method


# virtual methods
.method public native init(Landroid/content/Context;ZZ)V
.end method

.method public nativeClearReceData()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->tag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "nativeClearReceData"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->mLockObj:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->closeReceData()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const-string/jumbo v2, "codecwrapperV2"

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget-boolean v3, Lcom/tencent/qphone/base/util/CodecWarpper;->isLoaded:Z

    .line 30
    .line 31
    sget v4, Lcom/tencent/qphone/base/util/CodecWarpper;->soLoadResultCode:I

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v1
.end method

.method public nativeOnReceData([BI)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/CodecWarpper;->mLockObj:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/CodecWarpper;->mIsMain:Z

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/qphone/base/util/CodecWarpper;->onReceData([BIZ)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public abstract onInvalidData(IILjava/lang/String;)V
.end method

.method public onInvalidDataNative(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getMainAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x5

    .line 10
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->onInvalidData(IILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract onInvalidSign()V
.end method

.method public abstract onResponse(ILjava/lang/Object;I[B)V
.end method

.method public abstract onSSOPingResponse([BI)I
.end method
