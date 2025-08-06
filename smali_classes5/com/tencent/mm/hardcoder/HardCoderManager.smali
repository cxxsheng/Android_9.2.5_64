.class public Lcom/tencent/mm/hardcoder/HardCoderManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/hardcoder/HardCoderManager$HardCoderIPCModule;
    }
.end annotation


# static fields
.field private static final FLAG_AB_TEST:I = 0x1

.field private static final FLAG_DISABLE:I = 0x2

.field private static final FLAG_ENABLE:I = 0x0

.field public static final IS_DEBUG:Z

.field private static final KEY_CFG_FLAG:Ljava/lang/String; = "key_cfg_flag"

.field private static final KEY_CRASH_COUNT:Ljava/lang/String;

.field private static final KEY_LAST_DOWNLOAD_TIME:Ljava/lang/String; = "key_last_down_time"

.field private static final KEY_STATE:Ljava/lang/String; = "key_state"

.field private static final MAX_CRASH_COUNT:I = 0x3

.field private static final MIN_DOWNLOAD_INTERVAL:J = 0x5265c00L

.field private static final MSG_START:I = 0x0

.field private static final MSG_STOP:I = 0x1

.field private static final SO_URL_FOR_32:Ljava/lang/String; = "https://downv6.qq.com/qqAVCodecLib/HardCoderLibDir/20230724/armeabi-v7a/libhc4.jpeg"

.field private static final SO_URL_FOR_64:Ljava/lang/String; = "https://downv6.qq.com/qqAVCodecLib/HardCoderLibDir/20230724/arm64-v8a/libhc4.jpeg"

.field static final STATE_B_TEST:I = 0x8

.field static final STATE_CRASH_PROTECT:I = 0x9

.field static final STATE_DOWNLOAD_FAIL:I = 0x5

.field static final STATE_DOWNLOAD_SUC:I = 0x6

.field static final STATE_EXCEPTION:I = 0x7

.field static final STATE_FILE_CFG_DISABLE:I = 0x2

.field static final STATE_NO_SO:I = 0x4

.field static final STATE_OK:I = 0xa

.field static final STATE_SVC_CFG_DISABLE:I = 0x3

.field static final STATE_UNINIT:I = 0x0

.field static final STATE_UNSUPRT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HardCoder.QQManager"

.field private static volatile sInstance:Lcom/tencent/mm/hardcoder/HardCoderManager;

.field private static final sRand:Ljava/util/Random;

.field private static sStartBundle:Landroid/os/Bundle;

.field private static sStopBundle:Landroid/os/Bundle;


# instance fields
.field private final codeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isRunning:Z

.field private mHandler:Landroid/os/Handler;

.field private mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private final sceneFlagMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    const-string/jumbo v1, "/sdcard/debug_hc"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    sput-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->IS_DEBUG:Z

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/util/AppSetting;->getRevision()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "key_crash_cnt"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->KEY_CRASH_COUNT:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/util/Random;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sRand:Ljava/util/Random;

    .line 63
    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 72
    .line 73
    new-instance v0, Landroid/os/Bundle;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStopBundle:Landroid/os/Bundle;

    .line 80
    .line 81
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->isRunning:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sceneFlagMap:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->codeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mm/hardcoder/HardCoderManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mm/hardcoder/HardCoderManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mm/hardcoder/HardCoderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sInstance:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mm/hardcoder/HardCoderManager;->sInstance:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mm/hardcoder/HardCoderManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mm/hardcoder/HardCoderManager;->sInstance:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sInstance:Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 25
    .line 26
    return-object v0
.end method

.method static getSoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isCpu64Bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "https://downv6.qq.com/qqAVCodecLib/HardCoderLibDir/20230724/arm64-v8a/libhc4.jpeg"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "https://downv6.qq.com/qqAVCodecLib/HardCoderLibDir/20230724/armeabi-v7a/libhc4.jpeg"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private init()V
    .locals 11

    .line 1
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->IS_DEBUG:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "HardCoder.QQManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    const-string/jumbo v4, "/sdcard/disable_hc"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "disable by file cfg"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 34
    .line 35
    const-string/jumbo v4, "key_cfg_flag"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v4, 0x3

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "disable by server cfg"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v6, "VIVO"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "disable vivo"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 82
    .line 83
    const-string/jumbo v6, "key_state"

    .line 84
    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    if-ne v1, v3, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 91
    .line 92
    sget-object v8, Lcom/tencent/mm/hardcoder/HardCoderManager;->KEY_CRASH_COUNT:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v8, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-le v1, v4, :cond_3

    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 106
    .line 107
    add-int/lit8 v5, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v4, v8, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lcom/tencent/mm/hardcoder/HCPerfManager;->init()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 123
    .line 124
    if-ne v4, v7, :cond_4

    .line 125
    .line 126
    if-ne v0, v3, :cond_4

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 133
    .line 134
    cmpg-double v0, v4, v9

    .line 135
    .line 136
    if-gez v0, :cond_4

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    iput v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->uninit()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 150
    .line 151
    iget v4, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 152
    .line 153
    invoke-virtual {v0, v6, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 157
    .line 158
    if-ne v0, v7, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 161
    .line 162
    add-int/2addr v1, v3

    .line 163
    invoke-virtual {v0, v8, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/tencent/mm/hardcoder/HardCoderManager$1;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/mm/hardcoder/HardCoderManager$1;-><init>(Lcom/tencent/mm/hardcoder/HardCoderManager;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v4, 0x2710

    .line 176
    .line 177
    invoke-virtual {v0, v1, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 182
    .line 183
    invoke-virtual {v0, v8, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 188
    .line 189
    invoke-virtual {v0, v6, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 194
    .line 195
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 196
    .line 197
    if-ne v0, v7, :cond_7

    .line 198
    .line 199
    new-instance v0, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mHandler:Landroid/os/Handler;

    .line 209
    .line 210
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, "hc init "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public clearCrashRecord()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "crash count = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->KEY_CRASH_COUNT:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "HardCoder.QQManager"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v1, "HardCoderModule"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 13
    .line 14
    iget v3, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->delay:I

    .line 15
    .line 16
    const-string/jumbo v4, "key_delay"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v3, "key_cpu"

    .line 25
    .line 26
    .line 27
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v3, "key_io"

    .line 35
    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "key_gpu"

    .line 45
    .line 46
    .line 47
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v3, "key_binds"

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v3, "key_timeout"

    .line 65
    .line 66
    .line 67
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->timeout:I

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v3, "key_scene"

    .line 75
    .line 76
    .line 77
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v3, "key_action"

    .line 85
    .line 86
    .line 87
    iget-wide v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string/jumbo v3, "key_tag"

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->tag:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "start"

    .line 111
    .line 112
    .line 113
    sget-object v3, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStartBundle:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget v1, v0, Leipc/EIPCResult;->code:I

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->codeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget v0, v0, Leipc/EIPCResult;->code:I

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v2, 0x1

    .line 146
    if-ne v0, v2, :cond_1

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStopBundle:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v2, "key_code"

    .line 151
    .line 152
    .line 153
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 154
    .line 155
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v0, "stop"

    .line 167
    .line 168
    .line 169
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sStopBundle:Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 175
    return p1
.end method

.method public isEnable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isSceneEnable(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sceneFlagMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sceneFlagMap:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sceneFlagMap:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public isSupported()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method onSocketDisconnect()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 9
    .line 10
    const-string/jumbo v1, "HardCoder.QQManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onDisconnect"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    const-string/jumbo v1, "key_state"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->uninit()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setSceneEnable(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->sceneFlagMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public start(IIII[IIIJILjava/lang/String;Z)I
    .locals 13

    move-object v0, p0

    move/from16 v8, p7

    .line 1
    iget v1, v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start failed state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "HardCoder.QQManager"

    const/4 v4, 0x2

    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->tryInit()V

    return v3

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v8}, Lcom/tencent/mm/hardcoder/HardCoderManager;->isSceneEnable(I)Z

    move-result v1

    if-nez v1, :cond_2

    return v3

    .line 6
    :cond_2
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 7
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;

    move-result-object v1

    move v2, p1

    move v3, p2

    move/from16 v4, p4

    move/from16 v5, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mm/hardcoder/HCPerfManager;->start(IIII[IIIJILjava/lang/String;)I

    move-result v1

    return v1

    .line 8
    :cond_3
    iget-object v1, v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/mm/hardcoder/HCPerfManager;->sStartTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    const-class v4, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    invoke-virtual {v2, v4}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    move v4, p1

    .line 10
    iput v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->delay:I

    move v4, p2

    .line 11
    iput v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    move/from16 v4, p4

    .line 12
    iput v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    move/from16 v4, p3

    .line 13
    iput v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    if-nez p5, :cond_4

    const/4 v4, 0x0

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual/range {p5 .. p5}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    :goto_0
    iput-object v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    move/from16 v4, p6

    .line 15
    iput v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->timeout:I

    .line 16
    iput v8, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    move-wide/from16 v4, p8

    .line 17
    iput-wide v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    move-object/from16 v4, p11

    .line 18
    iput-object v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->tag:Ljava/lang/String;

    .line 19
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    if-eqz p12, :cond_5

    .line 21
    sget-object v2, Lcom/tencent/mm/hardcoder/HardCoderManager;->sRand:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    .line 22
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 23
    iget-object v4, v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->codeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_5
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 25
    :goto_1
    iget v1, v1, Landroid/os/Message;->arg1:I

    return v1
.end method

.method public stop(I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->stop(IZ)V

    return-void
.end method

.method public stop(IZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mm/hardcoder/HCPerfManager;->stop(I)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->codeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object p2, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->codeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 7
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 9
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 10
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    :goto_0
    return-void
.end method

.method public declared-synchronized tryInit()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mm/hardcoder/HardCoderManager$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mm/hardcoder/HardCoderManager$2;-><init>(Lcom/tencent/mm/hardcoder/HardCoderManager;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public tryUpdateSo()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->isRunning:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "HardCoder.QQManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "isRunning return"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->isRunning:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->tryInit()V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 41
    .line 42
    sget-object v6, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->batteryCfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    const-string/jumbo v6, "#"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    array-length v6, v3

    .line 66
    if-lt v6, v5, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aget-object v3, v3, v6

    .line 70
    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "hcConfig = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v2, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    const-string/jumbo v6, "\\|"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aget-object v3, v3, v4

    .line 106
    .line 107
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 108
    .line 109
    const-string/jumbo v7, "key_cfg_flag"

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v6

    .line 121
    const-string/jumbo v7, ""

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "svc flag = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "tryUpdateSo check download state is "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v3, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->state:I

    .line 178
    .line 179
    if-ne v0, v5, :cond_4

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGooglePlayVersion()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 188
    .line 189
    const-wide/16 v1, 0x0

    .line 190
    .line 191
    const-string/jumbo v3, "key_last_down_time"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    sub-long/2addr v5, v0

    .line 203
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    const-wide/32 v5, 0x5265c00

    .line 208
    .line 209
    .line 210
    cmp-long v0, v0, v5

    .line 211
    .line 212
    if-lez v0, :cond_4

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_4

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mm/hardcoder/HardCoderManager;->mmkv:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lcom/tencent/mm/hardcoder/HardCoderManager$3;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lcom/tencent/mm/hardcoder/HardCoderManager$3;-><init>(Lcom/tencent/mm/hardcoder/HardCoderManager;)V

    .line 236
    .line 237
    .line 238
    const/16 v1, 0x80

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 242
    .line 243
    .line 244
    :cond_4
    return-void
.end method
