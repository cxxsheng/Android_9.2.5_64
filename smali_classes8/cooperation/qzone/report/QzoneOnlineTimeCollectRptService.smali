.class public Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_INTERVAL_TIME:I = 0xe10

.field private static final DEFAULT_MAX_NUM:I = 0x1

.field private static final DEFAULT_TIME_INTERVAL:I = 0x2710

.field private static final KEY_ONLINETIME:Ljava/lang/String; = "QZonlinetime"

.field private static final KEY_ONLINETIME_LASTRECORD:Ljava/lang/String; = "QZonlinetimeLastRecord"

.field private static final KEY_ONLINETIME_LASTRECORD_PICTURE:Ljava/lang/String; = "QZonlinetimeLastRecord_picture"

.field private static final KEY_ONLINETIME_LASTRECORD_VIDEO:Ljava/lang/String; = "QZonlinetimeLastRecord_video"

.field private static final KEY_ONLINETIME_LASTRECORD_WEB:Ljava/lang/String; = "QZonlinetimeLastRecord_web"

.field private static final KEY_ONLINETIME_PICTURE:Ljava/lang/String; = "QZonlinetime_picture"

.field private static final KEY_ONLINETIME_VIDEO:Ljava/lang/String; = "QZonlinetime_video"

.field private static final KEY_ONLINETIME_WEB:Ljava/lang/String; = "QZonlinetime_web"

.field public static final KEY_PICTURE:I = 0x3

.field public static final KEY_QZONE:I = 0x0

.field public static final KEY_VIDEO:I = 0x4

.field public static final KEY_WEB:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QzoneOnlineTimeCollectRptService"

.field private static mInstance:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;


# instance fields
.field private volatile isForeground:Z

.field private mBackupItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;"
        }
    .end annotation
.end field

.field private mDelay:I

.field private mKeyOnlineSp:Ljava/lang/String;

.field private mKeyOnlineUpdateSp:Ljava/lang/String;

.field private mLastReportTime:J

.field private mOnlineTimeCheckTraceRunnable:Ljava/lang/Runnable;

.field private mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

.field private mReportItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;"
        }
    .end annotation
.end field

.field mRetryTimes:I

.field mUin:J


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-string/jumbo v0, "QZonlinetime"

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "QZonlinetimeLastRecord"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isForeground:Z

    .line 30
    .line 31
    const/16 v1, 0x2710

    .line 32
    .line 33
    iput v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mDelay:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 38
    .line 39
    new-instance v3, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$3;-><init>(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mOnlineTimeCheckTraceRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    iput v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRetryTimes:I

    .line 47
    .line 48
    iput-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 49
    .line 50
    return-void
.end method

.method static synthetic access$000(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isForeground:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isForeground:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mDelay:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mDelay:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mOnlineTimeCheckTraceRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->saveData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized checkToReport()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "QzoneOnlineTimeCollectRptService"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "isNeedToReport="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isNeedToReport()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isNeedToReport()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->report(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit p0

    .line 79
    throw v0
.end method

.method public static final getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mInstance:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mInstance:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mInstance:Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 13
    .line 14
    return-object v0
.end method

.method private initData()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v9, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v9, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "key_sp_qzone_crash_time_"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v2, v3}, Lcooperation/qzone/LocalMultiProcConfig;->getLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v13, "sp:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v13, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v13, " lost time:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, " sp:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v13, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, " crash time:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string/jumbo v13, "QzoneOnlineTimeCollectRptService"

    .line 138
    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    invoke-static {v13, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v15, 0x0

    .line 149
    const-string/jumbo v14, ";"

    .line 150
    .line 151
    .line 152
    if-nez v7, :cond_3

    .line 153
    .line 154
    cmp-long v7, v11, v2

    .line 155
    .line 156
    if-eqz v7, :cond_1

    .line 157
    .line 158
    iget-object v7, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "QZonlinetime"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_1

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v6, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_2

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_0

    .line 220
    :cond_2
    move-object v0, v6

    .line 221
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-wide/16 v3, 0x0

    .line 283
    .line 284
    invoke-static {v2, v3, v4}, Lcooperation/qzone/LocalMultiProcConfig;->putLong(Ljava/lang/String;J)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "s:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v3, 0x1

    .line 306
    invoke-static {v13, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    array-length v2, v0

    .line 316
    if-gt v2, v3, :cond_4

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_4
    move v11, v15

    .line 320
    :goto_1
    :try_start_0
    array-length v2, v0

    .line 321
    if-ge v11, v2, :cond_5

    .line 322
    .line 323
    new-instance v12, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 324
    .line 325
    aget-object v2, v0, v11

    .line 326
    .line 327
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    add-int/lit8 v2, v11, 0x1

    .line 332
    .line 333
    aget-object v2, v0, v2

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    move-object v2, v12

    .line 340
    move-wide v3, v9

    .line 341
    invoke-direct/range {v2 .. v8}, LNS_MOBILE_FEEDS/mobile_online_report_item;-><init>(JJJ)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    add-int/lit8 v11, v11, 0x2

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_5
    const/4 v2, 0x1

    .line 353
    goto :goto_2

    .line 354
    :catch_0
    move-exception v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "e:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    iget-object v0, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-lt v0, v2, :cond_6

    .line 388
    .line 389
    iget-object v0, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    iget-object v0, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 404
    .line 405
    iget-wide v2, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 406
    .line 407
    iput-wide v2, v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 408
    .line 409
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->checkToReport()V

    .line 410
    .line 411
    .line 412
    :cond_7
    :goto_3
    return-void
.end method

.method private isNeedToReport()Z
    .locals 10

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "OnlineReportFrequency"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "ClientReport"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/16 v8, 0x3e8

    .line 26
    .line 27
    div-long/2addr v6, v8

    .line 28
    iget-wide v8, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 29
    .line 30
    sub-long/2addr v6, v8

    .line 31
    const-string/jumbo v1, "OnlineReportInterval"

    .line 32
    .line 33
    .line 34
    const/16 v8, 0xe10

    .line 35
    .line 36
    invoke-virtual {v0, v4, v1, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v8, v1

    .line 41
    cmp-long v1, v6, v8

    .line 42
    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lt v1, v0, :cond_1

    .line 56
    .line 57
    :cond_0
    move v2, v5

    .line 58
    :cond_1
    return v2

    .line 59
    :cond_2
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lt v1, v0, :cond_3

    .line 70
    .line 71
    move v2, v5

    .line 72
    :cond_3
    return v2
.end method

.method private report(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneReq;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/IQzoneReq;->sentOnlineTimeServlet(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x1

    .line 33
    const-string/jumbo v0, "There is no record to report!"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private saveData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "_"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v5, v3, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, ";"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v6, v3, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 56
    .line 57
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string/jumbo v3, "QzoneOnlineTimeCollectRptService"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v2, v4

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v5, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 103
    .line 104
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v2, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "saveData mReportItems size:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v5, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, " mLastReportTime:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v5, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mLastReportTime:J

    .line 145
    .line 146
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, " re:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const-string/jumbo v0, "re length:0"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 195
    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string/jumbo v1, ""

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public addRecord(LNS_MOBILE_FEEDS/mobile_online_report_item;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mReportItems:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->checkToReport()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public declared-synchronized beginRecord()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 7
    .line 8
    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_online_report_item;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 17
    .line 18
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->loginuin:J

    .line 19
    .line 20
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    div-long/2addr v1, v3

    .line 31
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method public beginTrace(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(IZ)V

    return-void
.end method

.method public beginTrace(IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->setType(I)V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance v0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;

    invoke-direct {v0, p0, p2}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$1;-><init>(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;Z)V

    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized closeRecord()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 16
    .line 17
    iget-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 18
    .line 19
    iput-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->loginuin:J

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->addRecord(LNS_MOBILE_FEEDS/mobile_online_report_item;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public closeTrace()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService$2;-><init>(Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->isForeground:Z

    .line 2
    .line 3
    return v0
.end method

.method public onTaskResponse(I)V
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "QzoneOnlineTimeCollectRptService report failure resultCode:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " RetryTimes:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRetryTimes:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRetryTimes:I

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-ge p1, v0, :cond_3

    .line 45
    .line 46
    add-int/2addr p1, v2

    .line 47
    iput p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRetryTimes:I

    .line 48
    .line 49
    iget-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->report(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    const-string/jumbo p1, "QzoneOnlineTimeCollectRptService task succeed!"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRetryTimes:I

    .line 64
    .line 65
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge p1, v0, :cond_1

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "sp:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " report uptime:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 112
    .line 113
    iget-wide v3, v3, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 114
    .line 115
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " downtime:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 131
    .line 132
    iget-wide v3, v3, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mBackupItems:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "_"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v1, ""

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-wide v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 197
    .line 198
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    :goto_1
    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "QZonlinetime_video"

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "QZonlinetimeLastRecord_video"

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "QZonlinetime_picture"

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p1, "QZonlinetimeLastRecord_picture"

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo p1, "QZonlinetime_web"

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p1, "QZonlinetimeLastRecord_web"

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string/jumbo p1, "QZonlinetime"

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineSp:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p1, "QZonlinetimeLastRecord"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public updateRecord()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v1, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    div-long/2addr v6, v4

    .line 22
    iput-wide v6, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 25
    .line 26
    iget-wide v4, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 27
    .line 28
    iget-wide v6, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 29
    .line 30
    cmp-long v1, v4, v6

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    add-long/2addr v6, v2

    .line 35
    iput-wide v6, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    div-long/2addr v6, v4

    .line 43
    iput-wide v6, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 44
    .line 45
    iget-object v0, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 46
    .line 47
    iget-wide v4, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 48
    .line 49
    add-long/2addr v4, v2

    .line 50
    iput-wide v4, v0, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "update sp:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " last time:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 81
    .line 82
    iget-wide v1, v1, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "QzoneOnlineTimeCollectRptService"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mKeyOnlineUpdateSp:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "_"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mUin:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 129
    .line 130
    iget-wide v2, v2, LNS_MOBILE_FEEDS/mobile_online_report_item;->uptime:J

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ";"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->mRecord:LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 142
    .line 143
    iget-wide v2, v2, LNS_MOBILE_FEEDS/mobile_online_report_item;->downtime:J

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void
.end method
