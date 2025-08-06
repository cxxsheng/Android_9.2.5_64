.class public Lcooperation/qzone/SharpPDec;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static LIB_NAME:Ljava/lang/String; = "TcHevcDec"

.field private static final NOT_INIT:I = -0x1

.field private static final REQUIRED_VERSION:I = 0xc

.field private static final TAG:Ljava/lang/String; = "SharpPDec"

.field private static sLastLoadTime:J = 0x0L

.field private static sRetryWaitTime:I = -0x1

.field private static sVersion:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "c++_shared"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "loadSoByName, load libc++_shared.so failed:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "SharpPDec"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native GetVersion()I
.end method

.method public static declared-synchronized getVersion()I
    .locals 7

    .line 1
    const-class v0, Lcooperation/qzone/SharpPDec;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcooperation/qzone/SharpPDec;->sVersion:I

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sget-wide v3, Lcooperation/qzone/SharpPDec;->sLastLoadTime:J

    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    sget v3, Lcooperation/qzone/SharpPDec;->sRetryWaitTime:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_1
    sput v1, Lcooperation/qzone/SharpPDec;->sVersion:I

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/SharpPDec;->loadLibrary()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v4, "qzone_support_sharpp"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    sput-wide v3, Lcooperation/qzone/SharpPDec;->sLastLoadTime:J

    .line 46
    .line 47
    sget v3, Lcooperation/qzone/SharpPDec;->sRetryWaitTime:I

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "QZoneSetting"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "qzoneSharppLoadSoRetryWaitTime"

    .line 60
    .line 61
    .line 62
    const/16 v6, 0xbb8

    .line 63
    .line 64
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sput v3, Lcooperation/qzone/SharpPDec;->sRetryWaitTime:I

    .line 69
    .line 70
    const-string/jumbo v3, "SharpPDec"

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "sRetryWaitTime(ms):"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget v5, Lcooperation/qzone/SharpPDec;->sRetryWaitTime:I

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    sget v1, Lcooperation/qzone/SharpPDec;->sVersion:I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return v1

    .line 100
    :cond_2
    :try_start_2
    new-instance v3, Lcooperation/qzone/SharpPDec;

    .line 101
    .line 102
    invoke-direct {v3}, Lcooperation/qzone/SharpPDec;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v3}, Lcooperation/qzone/SharpPDec;->GetVersion()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sput v3, Lcooperation/qzone/SharpPDec;->sVersion:I

    .line 110
    .line 111
    const-string/jumbo v3, "SharpPDec"

    .line 112
    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "cooperation.SharpPDec------version:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    sget v5, Lcooperation/qzone/SharpPDec;->sVersion:I

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v3

    .line 139
    :try_start_3
    const-string/jumbo v4, "SharpPDec"

    .line 140
    .line 141
    .line 142
    new-array v1, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget v1, Lcooperation/qzone/SharpPDec;->sVersion:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    monitor-exit v0

    .line 150
    return v1

    .line 151
    :cond_3
    :goto_1
    :try_start_4
    sget v1, Lcooperation/qzone/SharpPDec;->sVersion:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    return v1

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    monitor-exit v0

    .line 157
    throw v1
.end method

.method public static declared-synchronized isSupportSharpP(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-class p0, Lcooperation/qzone/SharpPDec;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string/jumbo v0, "SharpPDec"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "check is support sharpP"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/SharpPDec;->getVersion()I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public static loadLibrary()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "SharpPDec"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qqsharpP/a;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "cooperation.SharpPDec--load from qq original: load success ? "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v2

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    const/4 v3, 0x2

    .line 36
    const-string/jumbo v4, "load library exception:"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return v1
.end method
