.class public Lcom/tencent/mobileqq/transfile/RichMediaStrategy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$WIFI;,
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G3;,
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G2;,
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;,
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$Group;,
        Lcom/tencent/mobileqq/transfile/RichMediaStrategy$C2C;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EOF_EXTRA_RETRY_LIMIT:I = 0x5

.field public static final FIX_SCHEDULE_TRY_COUNT:I = 0x3

.field private static FixSchedulTryCount_dpc:I = 0x0

.field public static final MOBLIE_CONCURRENT_LIMIT:I = 0x3

.field public static final NETWORK_CHG_RETRY_LIMIT:I = 0x3

.field public static final NO_MSF_SUGGEST_RETRY:I = 0x6ddd0

.field public static final POST_DATA_TIMEOUT:I = 0x15d9c

.field public static final RESPONSE_TIMEOUT:I = 0x15f90

.field public static final RICH_BUSI_RETRY:I = 0x2

.field public static final RICH_URL_DOWN_RETRY:I = 0x2

.field public static final TIME_SPACE:I = 0x19

.field public static final TRY_COUNT:I = 0x9

.field public static final TRY_TIME:I = 0x75300

.field private static TryCount_dpc:I

.field private static TryTime_dpc:I

.field public static g2:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

.field public static g3:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

.field public static wifi:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa6f8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x12

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryCount_dpc:I

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    sput v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->FixSchedulTryCount_dpc:I

    .line 29
    .line 30
    const v0, 0x927c0

    .line 31
    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryTime_dpc:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G2;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G2;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->g2:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G3;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$G3;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->g3:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$WIFI;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$WIFI;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->wifi:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getDelayTIme(I)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    :cond_0
    const/16 v1, 0x1770

    .line 6
    .line 7
    int-to-double v1, v1

    .line 8
    sub-int/2addr p0, v0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    int-to-double v3, p0

    .line 12
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    mul-double/2addr v1, v3

    .line 19
    double-to-int p0, v1

    .line 20
    return p0
.end method

.method public static declared-synchronized getFixSchedulTryCount_dpc()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->FixSchedulTryCount_dpc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static getPolicy(I)Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->g2:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->g3:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->wifi:Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public static getSleepTime(Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;IIJZI)I
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->permitRetryWithErrorCode(I)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v5, v7

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getMinTryTime()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v0, v5, :cond_2

    .line 24
    .line 25
    :goto_1
    move v5, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getMaxTryTime()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt v0, v5, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ge v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTimeLimit()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-long v8, v5

    .line 44
    cmp-long v5, v1, v8

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTimeLimit()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-long v8, v5

    .line 54
    cmp-long v5, v1, v8

    .line 55
    .line 56
    if-gez v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTryInterval()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    move v0, v6

    .line 66
    :cond_5
    int-to-double v8, v8

    .line 67
    add-int/lit8 v6, v0, -0x1

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    div-int/2addr v6, v10

    .line 71
    int-to-double v11, v6

    .line 72
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    mul-double/2addr v8, v11

    .line 79
    double-to-int v6, v8

    .line 80
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->isNetworkError(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v7, v6

    .line 88
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "policy:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, " errCode:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move/from16 v8, p1

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, " tryCount:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " elapse:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "isGroup:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " flowTimes:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, " canRetry:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, " sleeptime:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "RichMediaStrategy"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v5, :cond_8

    .line 192
    .line 193
    return v7

    .line 194
    :cond_8
    const/4 v0, -0x1

    .line 195
    return v0
.end method

.method public static declared-synchronized getTryCount_dpc()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryCount_dpc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static declared-synchronized getTryTime_dpc()I
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryTime_dpc:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static isNetworkError(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x235c

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x235a

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x235b

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x235e

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x235d

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x235f

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x2336

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2357

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0
.end method

.method public static noReportByErrorCode(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x2491

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x234d

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private static permitRetryWithErrorCode(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x233c

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2358

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2352

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x236e

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x234c

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x2367

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x236f

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2456

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x2370

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x2351

    .line 38
    .line 39
    if-eq p0, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x2350

    .line 42
    .line 43
    if-eq p0, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x234d

    .line 46
    .line 47
    if-ne p0, v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    :goto_1
    return p0
.end method

.method public static shouldChangeIp(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x235c

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x235a

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x235f

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x235d

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x235e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x2336

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x235b

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2357

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x2490

    .line 34
    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    return p0
.end method

.method public static testMsgUrlDownRetryAndDoSleep(Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;IIJZI)Z
    .locals 11

    .line 1
    move v0, p2

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->permitRetryWithErrorCode(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-ge v0, v4, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTryInterval()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    move v0, v2

    .line 23
    :cond_2
    int-to-double v5, v5

    .line 24
    add-int/lit8 v2, v0, -0x1

    .line 25
    .line 26
    div-int/2addr v2, v4

    .line 27
    int-to-double v7, v2

    .line 28
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    mul-double/2addr v5, v7

    .line 35
    double-to-int v2, v5

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->isNetworkError(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v3, v2

    .line 44
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "msgDown policy:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " errCode:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move v5, p1

    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " tryCount:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, " elapse:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-wide v5, p3

    .line 98
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "isGroup:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move/from16 v0, p5

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " flowTimes:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move/from16 v0, p6

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " canRetry:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, " sleeptime:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v2, "RichMediaStrategy"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    if-eqz v1, :cond_5

    .line 152
    .line 153
    if-lez v3, :cond_5

    .line 154
    .line 155
    int-to-long v2, v3

    .line 156
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object v2, v0

    .line 162
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    return v1
.end method

.method public static testRetryAndDoSleep(Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;IIJZI)Z
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move/from16 v4, p6

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->permitRetryWithErrorCode(I)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    move v5, v7

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getMinTryTime()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v0, v5, :cond_2

    .line 24
    .line 25
    :goto_1
    move v5, v6

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getMaxTryTime()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lt v0, v5, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ge v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTimeLimit()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-long v8, v5

    .line 44
    cmp-long v5, v1, v8

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTimeLimit()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-long v8, v5

    .line 54
    cmp-long v5, v1, v8

    .line 55
    .line 56
    if-gez v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getTryInterval()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    move v0, v6

    .line 66
    :cond_5
    int-to-double v8, v8

    .line 67
    add-int/lit8 v6, v0, -0x1

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    div-int/2addr v6, v10

    .line 71
    int-to-double v11, v6

    .line 72
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    mul-double/2addr v8, v11

    .line 79
    double-to-int v6, v8

    .line 80
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->isNetworkError(I)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v7, v6

    .line 88
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "policy:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, " errCode:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move/from16 v8, p1

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, " tryCount:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " elapse:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "isGroup:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, " flowTimes:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, " canRetry:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, " sleeptime:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "RichMediaStrategy"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v5, :cond_8

    .line 192
    .line 193
    if-lez v7, :cond_8

    .line 194
    .line 195
    int-to-long v0, v7

    .line 196
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object v1, v0

    .line 202
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_4
    return v5
.end method

.method public static declared-synchronized updataFromDpc(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "RichMediaStrategy"

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "updataFromDpc: dpcString = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string/jumbo v2, "\\|"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    array-length v2, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const/4 v3, 0x3

    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    move v4, v2

    .line 58
    :goto_0
    if-ge v4, v3, :cond_2

    .line 59
    .line 60
    :try_start_1
    aget-object v5, p0, v4

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    if-gtz v5, :cond_1

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :try_start_2
    aget-object v2, p0, v2

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sput v2, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryCount_dpc:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aget-object v2, p0, v2

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sput v2, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->FixSchedulTryCount_dpc:I

    .line 101
    .line 102
    aget-object p0, p0, v1

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    mul-int/lit16 p0, p0, 0x3e8

    .line 113
    .line 114
    sput p0, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryTime_dpc:I

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    const-string/jumbo p0, "RichMediaStrategy"

    .line 123
    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "updataFromDpc: TryCount_dpc = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget v3, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryCount_dpc:I

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, " FixSchedulTryCount_dpc = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget v3, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->FixSchedulTryCount_dpc:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, " TryTime_dpc = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sget v3, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->TryTime_dpc:I

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception p0

    .line 172
    :try_start_3
    const-string/jumbo v2, "RichMediaStrategy"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "updataFromDpc Erro"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    const-string/jumbo p0, "RichMediaStrategy"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "updataFromDpc: dpcString is null !"

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_1
    monitor-exit v0

    .line 198
    return-void

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    monitor-exit v0

    .line 201
    throw p0
.end method
