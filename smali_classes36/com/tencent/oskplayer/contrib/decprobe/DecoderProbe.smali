.class public Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$HwDecodeVideoProfile;,
        Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$HwDecodeStatus;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "DecoderProbe"

.field public static final RESULT_BLACKLIST:I = -0x3

.field public static final RESULT_ERR_LIBRARY:I = -0x4

.field public static final RESULT_NO:I = 0x2

.field public static final RESULT_PROBE_NOT_SUPPORT:I = -0x2

.field public static final RESULT_UNKNOWN:I = -0x1

.field public static final RESULT_YES:I = 0x1

.field private static final SP_NAME:Ljava/lang/String; = "decoderprobe"

.field public static final SP_VERSION:I = 0x1

.field public static final VIDEO_PROFILE_HVC_1080P:Ljava/lang/String; = "hvc1080P"

.field public static final VIDEO_PROFILE_HVC_540P:Ljava/lang/String; = "hvc540P"

.field public static final VIDEO_PROFILE_HVC_720P:Ljava/lang/String; = "hvc720P"

.field public static final VIDEO_PROFILE_UNKNOWN:Ljava/lang/String; = "profile_unknown"

.field private static final sFrameSeq:[I

.field private static sInstance:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;


# instance fields
.field private blacklistModels:Ljava/lang/String;

.field private downloaderFactory:Lcom/tencent/oskplayer/support/io/AbsDownloaderFactory;

.field private isResourceAvailable:Z

.field private isSupport:Z

.field private volatile mIsDownloading:Z

.field private volatile mIsProbing:Z

.field private mPreferences:Landroid/content/SharedPreferences;

.field private mProbeResultCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;",
            ">;"
        }
    .end annotation
.end field

.field private mResDir:Ljava/lang/String;

.field private mVideoProfileResource:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field printFlags:Ljava/util/BitSet;

.field public supportedProfiles:[Ljava/lang/String;

.field private threadManager:Lcom/tencent/oskplayer/support/thread/AbsThreadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sFrameSeq:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x8
        0x40
    .end array-data
.end method

.method constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mResDir:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsDownloading:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsProbing:Z

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mVideoProfileResource:Ljava/util/Map;

    .line 18
    .line 19
    const-string/jumbo v2, "hvc720P"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "hvc1080P"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "hvc540P"

    .line 26
    .line 27
    .line 28
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->supportedProfiles:[Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/util/BitSet;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->printFlags:Ljava/util/BitSet;

    .line 42
    .line 43
    const-string/jumbo v2, "decoder_probe_res"

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/oskplayer/support/util/OskFile;->ensureFilesDir(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mResDir:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/oskplayer/support/OskSupport;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "decoderprobe"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mPreferences:Landroid/content/SharedPreferences;

    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mProbeResultCache:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v3, "readSp "

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->supportedProfiles:[Ljava/lang/String;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    :goto_0
    if-ge v1, v4, :cond_0

    .line 84
    .line 85
    aget-object v5, v3, v1

    .line 86
    .line 87
    new-instance v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    invoke-direct {p0, v5, v7}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->readSp(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;->cachedResult:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mProbeResultCache:Ljava/util/Map;

    .line 104
    .line 105
    invoke-direct {p0, v5}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ":"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v5, v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;->cachedResult:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ","

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "DecoderProbe"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->setDownloading(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->setProbing(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/Throwable;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getErrorCode(Ljava/lang/Throwable;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->writeStringAsFile(Ljava/lang/String;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sFrameSeq:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getBitmapBounds(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getBitmap(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private downloadVideoResource(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mVideoProfileResource:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ".mp4"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string/jumbo v4, "DecoderProbe"

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->parseConfig(Ljava/lang/String;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "invalid config "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v4, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Integer;

    .line 92
    .line 93
    new-instance v5, Ljava/io/File;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mResDir:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v8, v1

    .line 141
    cmp-long v1, v6, v8

    .line 142
    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "found a valid file for "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, v4, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_3
    invoke-direct {p0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isDownloading()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v0, "something is downloading, try again"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v4, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_4
    iget-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->downloaderFactory:Lcom/tencent/oskplayer/support/io/AbsDownloaderFactory;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v2}, Lcom/tencent/oskplayer/support/io/AbsDownloaderFactory;->create(Ljava/lang/String;Lcom/tencent/oskplayer/support/io/AbsDownloader$DownloadListener;)Lcom/tencent/oskplayer/support/io/AbsDownloader;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;

    .line 199
    .line 200
    invoke-direct {v0, p0, v3, v5}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/Integer;Ljava/io/File;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/oskplayer/support/io/AbsDownloader;->setDownloadListener(Lcom/tencent/oskplayer/support/io/AbsDownloader$DownloadListener;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->setDownloading(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/oskplayer/support/io/AbsDownloader;->download()V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "empty configStr for key "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {v0, v4, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    return-object v2
.end method

.method private getBitmap(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const-string/jumbo v0, "DecoderProbe"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/oskplayer/support/util/OskBitmap;->calculateInSampleSizeLow(Landroid/graphics/BitmapFactory$Options;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    iput-object p2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 31
    .line 32
    const/16 v3, 0x2000

    .line 33
    .line 34
    invoke-direct {p1, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "decode bitmap failed"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "\u5185\u5b58\u5360\u7528\u8fc7\u5927\uff0c\u56fe\u7247\u89e3\u7801\u5931"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v0, v2, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p2

    .line 66
    :catch_1
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method private getBitmapBounds(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    .line 1
    const-string/jumbo v0, "DecoderProbe"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 23
    .line 24
    const/16 v4, 0x2000

    .line 25
    .line 26
    invoke-direct {p1, v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "decode bitmap failed"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "\u5185\u5b58\u5360\u7528\u8fc7\u5927\uff0c\u56fe\u7247\u89e3\u7801\u5931"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v0, v3, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method

.method private getErrorCode(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/oskplayer/contrib/ImageHashError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/oskplayer/contrib/ImageHashError;

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/oskplayer/contrib/ImageHashError;->errCode:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const/high16 p1, -0x80000000

    .line 11
    .line 12
    return p1
.end method

.method public static getInstance()Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sInstance:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sInstance:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sInstance:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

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
    sget-object v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sInstance:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 25
    .line 26
    return-object v0
.end method

.method private getProbeResultFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mResDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "_pr.txt"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private getSpKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private declared-synchronized isDownloading()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsDownloading:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private declared-synchronized isProbing()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsProbing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method private parseConfig(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "\\|"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    array-length v2, v0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v2, v0, v2

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-object v0, v0, v3

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Landroid/util/Pair;

    .line 34
    .line 35
    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "unable parseConfig "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v3, "DecoderProbe"

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3, p1, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-object v1
.end method

.method private printFileContentToLog(Ljava/io/File;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->readFileAsString(Ljava/io/File;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ":"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "DecoderProbe"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v0, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method private probe(Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->downloadVideoResource(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "probe "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", local file missing, try later"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "DecoderProbe"

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v0, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v1, 0x1

    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->setProbing(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$2;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$2;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->probeUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private probeUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    sget-object v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->sFrameSeq:[I

    .line 8
    .line 9
    invoke-direct {v14, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->wrapIntArray([I)[Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->addSaveFrame([I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->cleanPicOutDir()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v0, v1

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    aget-object v0, v1, v0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->setMaxStep(I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 47
    .line 48
    .line 49
    array-length v0, v1

    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    aget-object v0, v1, v0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v5, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->setMaxStep(I)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 64
    .line 65
    .line 66
    array-length v0, v1

    .line 67
    invoke-virtual {v9, v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->setMaxStep(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 73
    .line 74
    .line 75
    const/high16 v1, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 84
    .line 85
    invoke-direct {v11}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v0, v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v9, v1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->addProgress(Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;F)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {v4, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    .line 101
    .line 102
    invoke-direct {v6, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    invoke-direct {v14, v10}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getProbeResultFile(Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget-object v15, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->threadManager:Lcom/tencent/oskplayer/support/thread/AbsThreadManager;

    .line 112
    .line 113
    new-instance v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;

    .line 114
    .line 115
    move-object v0, v13

    .line 116
    move-object/from16 v1, p0

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    move-object v14, v13

    .line 121
    move-object/from16 v13, p3

    .line 122
    .line 123
    invoke-direct/range {v0 .. v13}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;JLcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/io/File;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v14}, Lcom/tencent/oskplayer/support/thread/AbsThreadManager;->postJobOnIOThread(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private static readFileAsString(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, "DecoderProbe"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 10
    .line 11
    new-instance v3, Ljava/io/FileReader;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "read file io exception "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v3, v0, p0, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v2

    .line 61
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "read file no such file "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v3, v0, p0, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private readSp(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "DecoderProbe"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "no preference"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    return p1
.end method

.method private declared-synchronized setDownloading(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsDownloading:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private declared-synchronized setProbing(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mIsProbing:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method private wrapIntArray([I)[Ljava/lang/Integer;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget v4, p1, v2

    .line 10
    .line 11
    add-int/lit8 v5, v3, 0x1

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v0, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method private static writeStringAsFile(Ljava/lang/String;Ljava/io/File;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "error writing file "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "DecoderProbe"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p1, p0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method


# virtual methods
.method public addDecResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mVideoProfileResource:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canHwDecByProfile(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DecoderProbe"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "canHwDecByProfile empty video profile"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mProbeResultCache:Ljava/util/Map;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "canHwDecByProfile unsupported profile "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_1
    iget-object v0, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;->cachedResult:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v2, :cond_6

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->supportedProfiles:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, p1}, Lcom/tencent/oskplayer/support/util/OskCollection;->index([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->printFlags:Ljava/util/BitSet;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getProbeResultFile(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {p0, v3}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->printFileContentToLog(Ljava/io/File;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->printFlags:Ljava/util/BitSet;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "canHwDecByProfile "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, ":"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {v2, v1, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    return p1

    .line 139
    :cond_3
    const/4 p1, -0x3

    .line 140
    if-eq v0, p1, :cond_5

    .line 141
    .line 142
    const/4 p1, -0x2

    .line 143
    if-eq v0, p1, :cond_5

    .line 144
    .line 145
    const/4 p1, -0x4

    .line 146
    if-ne v0, p1, :cond_4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    const/4 p1, 0x2

    .line 150
    return p1

    .line 151
    :cond_5
    :goto_0
    return v0

    .line 152
    :cond_6
    return v2
.end method

.method public declared-synchronized runProbe(Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "DecoderProbe"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "runProbe empty video profile"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/oskplayer/support/OskSupport;->getLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/oskplayer/contrib/ImageHash;->isNativeLibReady(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "DecoderProbe"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "runProbe wait probe library ready"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mProbeResultCache:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo v0, "DecoderProbe"

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "runProbe unknown profile "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p2, v0, p1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->canHwDecByProfile(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    new-instance v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->videoProfile:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    if-ne v0, v2, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->blacklistModels:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->blacklistModels:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/4 v0, -0x3

    .line 135
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->saveResult(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iput v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 139
    .line 140
    invoke-interface {p2, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isProbing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v2, "DecoderProbe"

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "canUseHardDecodeForVideoProfile isSupport="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v4, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isSupport:Z

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, ",ResourceAvailable="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v4, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isResourceAvailable:Z

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v0, v2, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    iget-boolean v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isSupport:Z

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-boolean v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isResourceAvailable:Z

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/oskplayer/support/OskSupport;->getLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lcom/tencent/oskplayer/contrib/ImageHash;->loadLibrariesOnce(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 204
    .line 205
    .line 206
    sget-boolean v0, Lcom/tencent/oskplayer/contrib/ImageHash;->sIsLibLoadSuccess:Z

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-direct {p0, p1, p2}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->probe(Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const/4 v0, -0x4

    .line 215
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->saveResult(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    iput v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 219
    .line 220
    invoke-interface {p2, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string/jumbo p2, "DecoderProbe"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "abort, sysbusy"

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, p2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_6
    const/4 v0, -0x2

    .line 239
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->saveResult(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    iput v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 243
    .line 244
    invoke-interface {p2, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_0
    monitor-exit p0

    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    monitor-exit p0

    .line 251
    throw p1
.end method

.method public saveResult(Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mPreferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DecoderProbe"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "no preference"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCache;->cachedResult:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->mProbeResultCache:Ljava/util/Map;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->getSpKey(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setBlackListModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->blacklistModels:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloader(Lcom/tencent/oskplayer/support/io/AbsDownloaderFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->downloaderFactory:Lcom/tencent/oskplayer/support/io/AbsDownloaderFactory;

    .line 2
    .line 3
    return-void
.end method

.method public setIsResourceAvailable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isResourceAvailable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSupport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->isSupport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setThreadManager(Lcom/tencent/oskplayer/support/thread/AbsThreadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->threadManager:Lcom/tencent/oskplayer/support/thread/AbsThreadManager;

    .line 2
    .line 3
    return-void
.end method
