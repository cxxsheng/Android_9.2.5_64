.class public Lcom/tencent/thumbplayer/datatransport/helper/TPDataTransportMediaAssetDecoratorNonProxy;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decorateMediaAsset(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMediaAsset;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPMediaAsset;->getResourceLoader()Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPAfdMediaAsset;

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPPfdMediaAsset;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPRtcMediaAsset;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSystemMediaPlayerUrl(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSelfDevPlayerUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPDrmMediaAsset;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSystemMediaPlayerUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSelfDevPlayerUrl(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSystemMediaPlayerUrl(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSelfDevPlayerUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    instance-of v0, p0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/asset/TPMultiMediaAsset;->getAssetAndClipDurationMsPairList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/core/util/Pair;

    .line 118
    .line 119
    iget-object v1, v1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 122
    .line 123
    instance-of v2, v1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    check-cast v1, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSystemMediaPlayerUrl(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->getUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->setSelfDevPlayerUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    :goto_1
    return-object p0
.end method
