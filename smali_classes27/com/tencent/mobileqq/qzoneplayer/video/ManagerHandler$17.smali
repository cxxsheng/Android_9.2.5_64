.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->U(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoSurfaceSize()Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoSurfaceSize()Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;->getInternalMediaPlayer()Lcom/tencent/oskplayer/player/ISegmentMediaPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/oskplayer/player/GLTextureMediaPlayer;->getSurfaceTextureListener()Lcom/tencent/oskplayer/videorenderer/OnSurfaceSizeChangedListener;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setSurfaceTextureListener(Lcom/tencent/oskplayer/videorenderer/OnSurfaceSizeChangedListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->I:Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;->d()Lcom/tencent/oskplayer/player/StateSegmentMediaPlayer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getSurface()Landroid/view/Surface;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/player/StateMediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$17;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "changePlayerSurface failed "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x5

    .line 140
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method
