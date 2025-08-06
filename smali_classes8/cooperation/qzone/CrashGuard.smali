.class public Lcooperation/qzone/CrashGuard;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/CrashGuard$H;,
        Lcooperation/qzone/CrashGuard$CrashListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_CRASH_DURATION_AFTER_LAUNCH:I = 0xf

.field private static final DEFAULT_CRASH_MAX_COUNT:I = 0x2

.field private static appLaunchTime:J = 0x0L

.field private static crashBetweenLaunch:I = -0x1


# instance fields
.field private clearTimestamp:Ljava/lang/Runnable;

.field private crashListener:Lcooperation/qzone/CrashGuard$CrashListener;

.field isTimeOvered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/CrashGuard;->isTimeOvered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static clearFileCache(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->clearFileCache(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCrashDurationAfterLaunch()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "StartDuration"

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xf

    .line 9
    .line 10
    const-string/jumbo v3, "SafeModeSetting"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit16 v0, v0, 0x3e8

    .line 18
    .line 19
    return v0
.end method

.method public static getCrashMaxCount()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CrashMax"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "SafeModeSetting"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public static getInstance()Lcooperation/qzone/CrashGuard;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/CrashGuard$H;->instance:Lcooperation/qzone/CrashGuard;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clearCache(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcooperation/qzone/CrashGuard;->clearFileCache(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcommon/qzone/component/util/SecurityUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->deleteDatabase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "shared_prefs"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/io/File;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "qz_predownload_config.xml"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/io/File;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "QZ_Per_Config.xml"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/io/File;

    .line 113
    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "QZONE_UNREAD.xml"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 139
    .line 140
    .line 141
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "tencent"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "MobileQQ"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "trace"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    new-instance p2, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2}, Lcooperation/qzone/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 200
    .line 201
    .line 202
    :cond_2
    return-void
.end method

.method public onAppLaunch(JLandroid/os/Handler;Lcooperation/qzone/CrashGuard$CrashListener;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcooperation/qzone/CrashGuard;->appLaunchTime:J

    .line 6
    .line 7
    iput-object p3, p0, Lcooperation/qzone/CrashGuard;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object p4, p0, Lcooperation/qzone/CrashGuard;->crashListener:Lcooperation/qzone/CrashGuard$CrashListener;

    .line 10
    .line 11
    iget-object p3, p0, Lcooperation/qzone/CrashGuard;->clearTimestamp:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Lcooperation/qzone/CrashGuard$1;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1, p2}, Lcooperation/qzone/CrashGuard$1;-><init>(Lcooperation/qzone/CrashGuard;J)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcooperation/qzone/CrashGuard;->clearTimestamp:Ljava/lang/Runnable;

    .line 21
    .line 22
    :cond_0
    sget p1, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 23
    .line 24
    if-gez p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcooperation/qzone/CrashGuard;->getCrashDurationAfterLaunch()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sput p1, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/CrashGuard;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object p2, p0, Lcooperation/qzone/CrashGuard;->clearTimestamp:Ljava/lang/Runnable;

    .line 35
    .line 36
    sget p3, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 37
    .line 38
    int-to-long p3, p3

    .line 39
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onException(Ljava/lang/Throwable;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qzone/CrashGuard;->crashListener:Lcooperation/qzone/CrashGuard$CrashListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/qzone/CrashGuard$CrashListener;->onCrashHandle(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/CrashGuard;->isTimeOvered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/CrashGuard;->clearTimestamp:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/CrashGuard;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const-string/jumbo p1, "key_crash_count"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, p2, p3}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget v2, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 35
    .line 36
    if-gez v2, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcooperation/qzone/CrashGuard;->getCrashDurationAfterLaunch()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sput v2, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 43
    .line 44
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sget-wide v4, Lcooperation/qzone/CrashGuard;->appLaunchTime:J

    .line 49
    .line 50
    sub-long/2addr v2, v4

    .line 51
    sget v4, Lcooperation/qzone/CrashGuard;->crashBetweenLaunch:I

    .line 52
    .line 53
    int-to-long v4, v4

    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    const-string/jumbo v3, "QZLog"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    if-gtz v2, :cond_4

    .line 61
    .line 62
    add-int/2addr v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string/jumbo v1, "clear crash count with overtime"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v1, v0

    .line 71
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Lcooperation/qzone/CrashGuard;->getCrashMaxCount()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-lt v1, v5, :cond_5

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "crash in a row, clearCache "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1, v2}, Lcooperation/qzone/CrashGuard;->clearCache(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v0, v1

    .line 111
    :goto_1
    invoke-static {p1, v0, p2, p3}, Lcooperation/qzone/LocalMultiProcConfig;->putInt4Uin(Ljava/lang/String;IJ)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
