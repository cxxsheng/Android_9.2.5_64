.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper; = null

.field private static mMinNetworkBandWidth:J = 0xc3500L

.field private static mMinPlayingHitCacheTime:I = 0x4

.field private static mStartMinPreparedFastNetConfigTime:I = 0x2

.field private static mStartMinPreparedHitCacheConfigTime:I = 0x1


# instance fields
.field private mIsHitFirstFrameMonitorRatio:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mIsHitFirstFrameMonitorRatio:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->generateMonitorRatio()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mIsHitFirstFrameMonitorRatio:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "qqcircle"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "qqcircle_start_min_prepared_hit_cache_config_time"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mStartMinPreparedHitCacheConfigTime:I

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "qqcircle_start_min_prepared_fast_net_config_time"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mStartMinPreparedFastNetConfigTime:I

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "qqcircle_min_playing_hit_cache_time"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mMinPlayingHitCacheTime:I

    .line 69
    .line 70
    const-wide/32 v2, 0xc3500

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "qqcircle_min_network_band_width"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    sput-wide v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mMinNetworkBandWidth:J

    .line 89
    .line 90
    return-void
.end method

.method private generateMonitorRatio()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "FFR-RFWPlayerFirstFrameHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getFirstFrameMonitorRatio()D

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    cmpg-double v3, v5, v3

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v1

    .line 21
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "[generateMonitorRatio] isHitFirstFrameMonitorRatio: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    const-string/jumbo v4, "[isEnabledFirstFrameMonitor] error: "

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method private getFirstFrameEntryList(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;",
            ")",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerScene:I

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVid:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getVideoCacheFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ext3"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "ext4"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->isPreparedSuccess:Z

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "ext5"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-wide v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileLength:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "ext6"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "ext7"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "ext8"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerDurationTime:I

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v2, "ext9"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerState:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v2, "ext10"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerErrorCode:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v2, "ext11"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mTriggerScene:I

    .line 159
    .line 160
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "ext12"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v2, "uin"

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-wide v2, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPrepareFileLength:J

    .line 193
    .line 194
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v2, "all_frames"

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string/jumbo v3, "draw_frames"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "cold_launch"

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const-string/jumbo v0, "time_cost"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    const-class p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 260
    .line 261
    invoke-interface {p1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->getReportVersionName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string/jumbo v0, "app_version"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const-string/jumbo v0, "os_version"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    return-object v1
.end method

.method private getVideoCacheFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getLocalCachePath(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public static instance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public checkFirstBufferForBandWidth(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Z
    .locals 12
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mStartMinPreparedFastNetConfigTime:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerScene:I

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->getPredictSpeedWithOutDownGrade(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-wide v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mMinNetworkBandWidth:J

    .line 16
    .line 17
    cmp-long v3, v0, v3

    .line 18
    .line 19
    const-string/jumbo v4, "FFR-RFWPlayerFirstFrameHelper"

    .line 20
    .line 21
    .line 22
    if-gtz v3, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[checkFirstBufferForBandWidth] preDictSpeed <= MIN_NETWORK_BAND_WIDTH,preDictSpeed: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getFirstFrameEntryList(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const-string/jumbo v2, "event_name"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "first_buffer_fast_net_event"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v6, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoPlayerId:J

    .line 69
    .line 70
    const-string/jumbo v8, "first_buffer_fast_net_event"

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x2b03

    .line 74
    .line 75
    iget-object v10, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mReportObj:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->report(JLjava/lang/String;ILcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "[checkFirstBufferForBandWidth] report success, startPreparedTime: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, " | preDictSpeed: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0
.end method

.method public checkFirstBufferForCacheFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Z
    .locals 12
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mStartMinPreparedHitCacheConfigTime:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mMinPlayingHitCacheTime:I

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const-string/jumbo v4, "FFR-RFWPlayerFirstFrameHelper"

    .line 15
    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[checkFirstBufferForCacheFlow] param.mPlayerBufferTime <= MIN_PLAYING_HIT_CACHE_TIME, mPlayerBufferTime: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    iget v0, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 44
    .line 45
    if-gt v0, v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "[checkFirstBufferForCacheFlow] param.mPlayerBufferTime <= MIN_PLAYING_HIT_CACHE_TIME, mPlayFileTimeCost: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getFirstFrameEntryList(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v0, "event_name"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "first_buffer_hit_cache_event"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-wide v6, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mVideoPlayerId:J

    .line 93
    .line 94
    const-string/jumbo v8, "first_buffer_hit_cache_event"

    .line 95
    .line 96
    .line 97
    const/16 v9, 0x2b03

    .line 98
    .line 99
    iget-object v10, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mReportObj:Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->report(JLjava/lang/String;ILcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "[checkFirstBufferForCacheFlow] report success, startPreparedTime: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mStartPreparedTime:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, " | mPlayerBufferTime: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayerBufferTime:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, " | playFileTimeCost: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p1, p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper$RFWFirstFrameBufferReportParam;->mPlayFileTimeCost:I

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v0
.end method

.method public getFileNameLength(ILjava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 1
    const-string/jumbo v0, "FFR-RFWPlayerFirstFrameHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->getVideoCacheFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "[getFileNameLength] fileName: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " | file exists: false | localFileLength: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_0
    cmp-long p1, p2, v2

    .line 56
    .line 57
    if-gtz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide v2, p2

    .line 61
    :goto_0
    return-wide v2

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    const-string/jumbo p2, "[getFileNameLength] ex: "

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-wide v2
.end method

.method public isEnabledFirstFrameMonitor()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isEnabledFirstFrameMonitor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerFirstFrameHelper;->mIsHitFirstFrameMonitorRatio:Z

    .line 10
    .line 11
    return v0
.end method
