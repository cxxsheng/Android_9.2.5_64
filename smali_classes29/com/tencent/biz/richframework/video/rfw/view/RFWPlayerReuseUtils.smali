.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sReusePlayer:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static getReusePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnablePlayerReuse()Z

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
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->sReusePlayer:Lmqq/util/WeakReference;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_5

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v2, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setOffSetBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 49
    .line 50
    .line 51
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->sReusePlayer:Lmqq/util/WeakReference;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_5
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_BY_REUSE:I

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static hasReusePlayer(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnablePlayerReuse()Z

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
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->sReusePlayer:Lmqq/util/WeakReference;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isRelease()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isError()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->isDeInit()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isLoopBack()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return v3

    .line 80
    :cond_6
    :goto_0
    sget p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_BY_REUSE:I

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 83
    .line 84
    .line 85
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 86
    .line 87
    new-array v2, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "hasReusePlayer player error status:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v2, v1

    .line 116
    .line 117
    const-string/jumbo v0, "RFWPlayerReuseUtils"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_1
    return v1
.end method

.method public static prepareToReusePlayer(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->isEnablePlayerReuse()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 13
    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "RFWPlayerReuseUtils"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo p0, "reusePlayer error no player"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->sReusePlayer:Lmqq/util/WeakReference;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v3, v4

    .line 48
    :goto_0
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v3, v0, :cond_4

    .line 51
    .line 52
    sget v5, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_BY_REUSE:I

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    new-instance v3, Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-direct {v3, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->sReusePlayer:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onPlayerBeReused(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayIOC(Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 79
    .line 80
    invoke-direct {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->replaceListenerSet(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->setLoopback(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    instance-of v4, v3, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    check-cast v3, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->disableViewCallback()Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    instance-of v4, v3, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    check-cast v3, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->storeSurfaceTexture()Z

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_1
    const v3, 0x7f0a5cbc

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "try to prepare reusePlayer:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
