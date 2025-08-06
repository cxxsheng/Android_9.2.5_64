.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOG_INDEX_AUDIO_JUMP_TIMES:Ljava/lang/String; = "800005"

.field private static final LOG_INDEX_BY_GUID_REPORT:Ljava/lang/String; = "800007"

.field public static final LOG_INDEX_CGI_HTTP_RESPONSE_TOO_LONG:Ljava/lang/String; = "800011"

.field public static final LOG_INDEX_DRM_PREPARED_TO_PREPARED_AND_PREPARING_TO_DRM_PREPARING_TOO_LONG:Ljava/lang/String; = "800014"

.field public static final LOG_INDEX_DRM_PREPARED_TO_PREPARED_TOO_LONG:Ljava/lang/String; = "800013"

.field private static final LOG_INDEX_FIRST_BUFFER_LIVE:Ljava/lang/String; = "800008"

.field private static final LOG_INDEX_FIRST_BUFFER_VOD:Ljava/lang/String; = "800001"

.field public static final LOG_INDEX_GETVINFO_TOO_LONG_LIVE:Ljava/lang/String; = "800016"

.field public static final LOG_INDEX_GETVINFO_TOO_LONG_VOD:Ljava/lang/String; = "800015"

.field public static final LOG_INDEX_PREPARING_TO_DRM_PREPARING_TOO_LONG:Ljava/lang/String; = "800012"

.field public static final LOG_INDEX_PROXY_AUTHENTICATION_FAILED:Ljava/lang/String; = "800017"

.field private static final LOG_INDEX_SECOND_BUFFER_TIMES_COUNT_LIVE:Ljava/lang/String; = "800010"

.field private static final LOG_INDEX_SECOND_BUFFER_TIMES_COUNT_VOD:Ljava/lang/String; = "800003"

.field private static final LOG_INDEX_SECOND_BUFFER_TIME_LIVE:Ljava/lang/String; = "800009"

.field private static final LOG_INDEX_SECOND_BUFFER_TIME_VOD:Ljava/lang/String; = "800002"

.field private static final LOG_INDEX_VIDEO_JUMP_TIMES:Ljava/lang/String; = "800004"

.field private static final LOG_INDEX_VIDEO_OR_AUDIO_CODEC_ERROR:Ljava/lang/String; = "800006"

.field public static final PLAYER_TYPE_ANDROID:I = 0x1

.field public static final PLAYER_TYPE_FFMPEG:I = 0x2

.field public static final PLAYER_TYPE_MEDIACODEC:I = 0x3

.field public static final TAG:Ljava/lang/String; = "TVKPlayer[TVKLogReporter]"

.field public static final VIDEO_ENCODE_TYPE_H264:I = 0x1

.field public static final VIDEO_ENCODE_TYPE_HEVC:I = 0x2

.field private static mLastUpload:J

.field private static mLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;


# instance fields
.field private mPlayerType:I

.field private mTestId:I

.field private mVideoEncodeType:I

.field private mVideoFmt:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mPlayerType:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoEncodeType:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mTestId:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoFmt:I

    .line 12
    .line 13
    return-void
.end method

.method private isDefFormatIdConfigMatched()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->upload_log_fmt_set:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->upload_log_fmt_set:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, ","

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    array-length v3, v2

    .line 22
    move v4, v0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_2

    .line 24
    .line 25
    aget-object v5, v2, v4

    .line 26
    .line 27
    iget v6, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoFmt:I

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const-string/jumbo v2, "TVKPlayer[TVKLogReporter]"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method private isErrorCodeConfigMatched(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->upload_log_errcode_set:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, ","

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    array-length v2, v1

    .line 12
    move v3, v0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo v1, "TVKPlayer[TVKLogReporter]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method private isGuidConfigMatched(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->upload_log_guid_sets:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v2, ","

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    array-length v2, v1

    .line 12
    move v3, v0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo v1, "TVKPlayer[TVKLogReporter]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method private logReportCommon(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    const-string/jumbo v1, "errcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "log_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mPlayerType:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "player_type"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mTestId:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v1, "bucket_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoFmt:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v1, "video_format"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->qqlive_asset_player_use_proxy:Z

    .line 73
    .line 74
    const-string/jumbo v1, "download_type"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoEncodeType:I

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-ne p1, v1, :cond_1

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "hevc"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "h264_defn_"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_0
    const-string/jumbo p2, "error"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "TVKPlayer[TVKLogReporter]"

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "callback for uploading log"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->onLogReport(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private static onLogReport(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;->onLogReport(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setOnLogReportListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mLogReportListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKLogReportListener;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public audioJumpTimesReport(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->audio_jump_log_report_times:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "800005"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "hd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public firstBufferReportLive(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_first_buffer_threshold_live:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800008"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public firstBufferReportVod(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_first_buffer_threshold_vod:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800001"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public logReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_sample:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->isHitting(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->upload_log_errcode_set:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReportCommon(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->isErrorCodeConfigMatched(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->isDefFormatIdConfigMatched()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReportCommon(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "LogReport exception: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "TVKPlayer[TVKLogReporter]"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public logReportByGuid(Ljava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->isGuidConfigMatched(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-wide v2, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mLastUpload:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long p1, v2, v4

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    sget-wide v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_by_guid_interval:J

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    :cond_1
    const-string/jumbo p1, "800007"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "unknown"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReportCommon(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sput-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mLastUpload:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "LogReport exception: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "TVKPlayer[TVKLogReporter]"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method public logReportForce(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReportCommon(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "LogReport exception: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "TVKPlayer[TVKLogReporter]"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method public proxyAuthFailedReport()V
    .locals 2

    .line 1
    const-string/jumbo v0, "800017"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hd"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportLiveCgiTimeConsumption(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_getvinfo_duration_threshold_live_ms:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800016"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reportVodCgiTimeConsumption(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_getvinfo_duration_threshold_vod_ms:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800015"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mPlayerType:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoEncodeType:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mTestId:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoFmt:I

    .line 9
    .line 10
    return-void
.end method

.method public secondBufferTimeReportLive(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_second_buffer_time_threshold_live:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800009"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public secondBufferTimeReportVod(J)V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_second_buffer_time_threshold_vod:J

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "800002"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "hd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public secondBufferTimesCountReportLive(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_second_buffer_times_count_threshold_live:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "800010"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "hd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public secondBufferTimesCountReportVod(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->report_log_second_buffer_times_count_threshold_vod:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "800003"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "hd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setCurrentPlayerType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mPlayerType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mTestId:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEncodeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoEncodeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFmt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->mVideoFmt:I

    .line 2
    .line 3
    return-void
.end method

.method public subtitleFailedReport(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "hd"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public videoJumpTimesReport(I)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->video_jump_log_report_times:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "800004"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "hd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public videoOrAudioCodecErrorReport()V
    .locals 2

    .line 1
    const-string/jumbo v0, "800006"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hd"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogReporter;->logReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
