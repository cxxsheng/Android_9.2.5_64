.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/ITVKDataBinder;


# static fields
.field public static final KEY_REPORT_TYPE:Ljava/lang/String; = "report_type"

.field private static final TAG:Ljava/lang/String; = "video.VideoDataBinder"

.field public static final VALUE_REPORT_TYPE_AD:Ljava/lang/String; = "11"

.field public static final VALUE_REPORT_TYPE_VIDEO:Ljava/lang/String; = "12"


# instance fields
.field private mAdEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

.field private mAdNeedReportType:Z

.field private final mAdPlayer:Ljava/lang/Object;

.field private final mBizParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mFlowId:Ljava/lang/String;

.field private mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

.field private final mOpenParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

.field private mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

.field private mVideoDuration:J

.field private mVideoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

.field private mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

.field private mVideoNeedReportType:Z

.field private final mVideoPlayer:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mOpenParams:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoPlayer:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdPlayer:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 35
    .line 36
    return-void
.end method

.method private calculateReportType(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdNeedReportType:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdNeedReportType:Z

    .line 9
    .line 10
    const-string/jumbo p1, "11"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoNeedReportType:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoNeedReportType:Z

    .line 21
    .line 22
    const-string/jumbo p1, "12"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private getInnerParams(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->calculateReportType(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "report_type"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private getVid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/b;->c(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method


# virtual methods
.method public onAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;J)V
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[VideoPlayReport] onAdPrepare vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", adDuration="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "video.VideoDataBinder"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->active(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->formatStartParams(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Z)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->getContentId(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 111
    .line 112
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 119
    .line 120
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->getContentType(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setIdentifier(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    long-to-int p2, p2

    .line 137
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoDuration(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mOpenParams:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iget-object p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getInnerParams(Z)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdPlayer:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->bindVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onAdStop()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onAdStop vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->active(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdPlayer:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onNetVideoInfo vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 58
    .line 59
    return-void
.end method

.method public onOpenMedia(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onOpenMedia vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/b;->c(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getReportInfoProperties()Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getReportInfoProperties()Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mOpenParams:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mOpenParams:Ljava/util/Map;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 80
    .line 81
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->formatOpenParams(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 93
    .line 94
    invoke-interface {p2, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->formatBizParams(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onUpdateReportParam(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onUpdateReportParam vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->formatBizParams(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoPlayer:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->updateVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mAdPlayer:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->updateVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method

.method public onVideoPlay(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onVideoPlay vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->active(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mNetVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->formatStartParams(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Z)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 80
    .line 81
    invoke-interface {v1, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->getContentId(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->bizReady(Z)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v3, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->getContentType(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setContentType(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoView(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setIdentifier(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoDuration:J

    .line 140
    .line 141
    long-to-int v1, v3

    .line 142
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->setVideoDuration(I)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mOpenParams:Ljava/util/Map;

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mBizParams:Ljava/util/Map;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getInnerParams(Z)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->addCustomParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity$Builder;->build()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoPlayer:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->bindVideoPlayerInfo(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onVideoPrepare vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", videoDuration="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoDuration:J

    .line 67
    .line 68
    return-void
.end method

.method public onVideoStop()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[VideoPlayReport] onVideoStop vid="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->getVid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", flowId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mFlowId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", isBizReady="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mReportProperties:Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->isBizReady(Lcom/tencent/qqlive/tvkplayer/api/TVKProperties;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "video.VideoDataBinder"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mProvider:Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTTVKDataProvider;->active(Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/tvkplayer/TVKDataBinder;->mVideoPlayer:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
