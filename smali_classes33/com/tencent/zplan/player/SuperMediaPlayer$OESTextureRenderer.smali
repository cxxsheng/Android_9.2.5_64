.class Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/player/SuperMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OESTextureRenderer"
.end annotation


# instance fields
.field private mFrameAvailable:Z

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureHeight:I

.field private final mTextureID:I

.field private mTextureSizeChanged:Z

.field private mTextureWidth:I

.field private final mTransformMatrix:[F

.field final synthetic this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/player/SuperMediaPlayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureHeight:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mFrameAvailable:Z

    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    new-array p1, p1, [F

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTransformMatrix:[F

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureID:I

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/view/Surface;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameUpdateInfo()Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;
    .locals 7

    .line 1
    const-string/jumbo v0, "SUPER_PLAYER_LOG"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->frameRate:I

    .line 11
    .line 12
    iput v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->width:I

    .line 13
    .line 14
    iput v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->height:I

    .line 15
    .line 16
    iput-boolean v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->isSucceed:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mFrameAvailable:Z

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mFrameAvailable:Z

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTransformMatrix:[F

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTransformMatrix:[F

    .line 40
    .line 41
    iput-object v3, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->transformMatrix:[F

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$200(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$200(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoFps()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->frameRate:I

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$500(Lcom/tencent/zplan/player/SuperMediaPlayer;)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$500(Lcom/tencent/zplan/player/SuperMediaPlayer;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->width:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoWidth()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->width:I

    .line 93
    .line 94
    :goto_1
    iget-object v5, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$600(Lcom/tencent/zplan/player/SuperMediaPlayer;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$600(Lcom/tencent/zplan/player/SuperMediaPlayer;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->height:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->height:I

    .line 116
    .line 117
    :goto_2
    iput-boolean v4, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->isSucceed:Z

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->this$0:Lcom/tencent/zplan/player/SuperMediaPlayer;

    .line 120
    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "videoFrame frameRate:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v6, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->frameRate:I

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ",videoFrame width:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v6, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->width:I

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, ",videoFrame height:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v6, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->height:I

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v3, v5}, Lcom/tencent/zplan/player/SuperMediaPlayer;->access$700(Lcom/tencent/zplan/player/SuperMediaPlayer;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 168
    .line 169
    const-string/jumbo v5, "getFrameUpdateInfo MediaInfo is NULL!"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/zplan/utils/ZLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v3

    .line 177
    iput-boolean v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;->isSucceed:Z

    .line 178
    .line 179
    sget-object v2, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 180
    .line 181
    const-string/jumbo v5, "getFrameUpdateInfo exception!"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/tencent/zplan/utils/ZLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_3
    return-object v1
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mFrameAvailable:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public resolutionChanged()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureWidth:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureHeight:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureHeight:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mTextureSizeChanged:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public updateVideoFrame()Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->getFrameUpdateInfo()Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
