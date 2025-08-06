.class public Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;,
        Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "BaseVideoManagerUtils"

.field private static final ORIGINAL_VIDEO_MAX_SIZE:I = 0x64

.field private static mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

.field private static final sOriginalVideoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->sOriginalVideoMap:Ljava/util/HashMap;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized changeSurface(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "BaseVideoManagerUtils"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "changeSurface failed, newsurface can not be null"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :cond_0
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const-string/jumbo p0, "BaseVideoManagerUtils"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "changeSurface failed, mGlobalChangeSurfaceHolder not set by feeds"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :cond_1
    :try_start_2
    iget-object v2, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 39
    .line 40
    const-string/jumbo v3, "BaseVideoManagerUtils"

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "changeSurface oldSurface="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, " newSurface="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/oskplayer/util/PlayerUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-static {v5, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    new-instance v3, Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->stopVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->onListIdleSingleVideo(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p0, "BaseVideoManagerUtils"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "changeSurface videoId not same, just play new video"

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x5

    .line 145
    invoke-static {v3, p0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return-object v1

    .line 150
    :cond_2
    const/4 v3, 0x1

    .line 151
    :try_start_3
    iput-boolean v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;->isManagerChanged:Z

    .line 152
    .line 153
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 154
    .line 155
    iput-object v2, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 156
    .line 157
    iput-object p0, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 158
    .line 159
    iput-object v1, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v3, -0x1

    .line 169
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->n(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;II)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    monitor-exit v0

    .line 174
    return-object p0

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    monitor-exit v0

    .line 177
    throw p0
.end method

.method public static declared-synchronized clearLastChangeSurface()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;->isSwitchBackSurfaceOccurred:Z

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method

.method public static getGlobalChangeSurfaceHolder()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOriginalVideoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->sOriginalVideoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized setGlobalChangeSurfaceHolder(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "michalliu"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setGlobalChangeSurfaceHolder "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public static declared-synchronized switchBackSurface()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "BaseVideoManagerUtils"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "switchBackSurface: mGlobalChangeSurfaceHolder is null"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v4, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return v2

    .line 21
    :cond_0
    :try_start_1
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->oldSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->newSurface:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->removeVideoView(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return v2

    .line 38
    :cond_1
    :try_start_2
    const-string/jumbo v3, "BaseVideoManagerUtils"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "\u4ece\u6d6e\u5c42\u7a7f\u8d8a\u56de\u6765\u64ad\u653e"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-static {v5, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isSurfaceAvailable()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v1, "BaseVideoManagerUtils"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "\u7b49\u5f85surface\u5c31\u7eea"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return v2

    .line 65
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils;->mGlobalChangeSurfaceHolder:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceHolder;->changeSurfaceResult:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManagerUtils$ChangeSurfaceResult;->isSwitchBackSurfaceOccurred:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return v2

    .line 83
    :cond_3
    monitor-exit v0

    .line 84
    return v2

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    monitor-exit v0

    .line 87
    throw v1
.end method
