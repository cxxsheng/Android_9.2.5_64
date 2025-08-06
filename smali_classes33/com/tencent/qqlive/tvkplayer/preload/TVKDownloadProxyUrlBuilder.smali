.class public Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKDownloadProxyUrlGetter"


# instance fields
.field private final mLocalProxy:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thumbplayer/api/localproxy/TPLocalProxyFactory;->createTPLocalProxy()Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;->mLocalProxy:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo v1, "Failed to create local proxy"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public buildDownloadProxyUrl(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;)Ljava/lang/String;
    .locals 3
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TVKDownloadProxyUrlGetter"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    instance-of v1, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->vodVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKVodTPMediaAssetBuilder;->build()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v1, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->inputDefinition(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->generateFlowId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->liveVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->build()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_0
    const-string/jumbo v1, "dl_param_scene_id"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "dlna_local_play_type"

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;->mLocalProxy:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder$InnerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadProxyUrlBuilder$ProxyListener;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, p1, v2}, Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;->buildProxyUrl(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy$LocalProxyListener;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string/jumbo p1, ""

    .line 113
    .line 114
    .line 115
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "buildDownloadProxyUrl, localProxyUrl="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    goto :goto_2

    .line 139
    :catch_1
    move-exception p1

    .line 140
    :goto_2
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    const-string/jumbo p2, "Unrecognized net video info type"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    const-string/jumbo p1, "buildDownloadProxyUrl failed, netVideoInfo or curDefnInfo is null"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string/jumbo p2, "netVideoInfo or curDefnInfo is null"

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/preload/TVKDownloadProxyUrlBuilder;->mLocalProxy:Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/localproxy/ITPLocalProxy;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
