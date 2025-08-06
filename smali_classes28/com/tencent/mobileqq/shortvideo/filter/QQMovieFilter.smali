.class public Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;
    }
.end annotation


# static fields
.field public static final MOVIE_FILTER_MESSAGE_RESUME_MUSIC:I = 0x3

.field public static final MOVIE_FILTER_MESSAGE_START:I = 0x2

.field public static final MOVIE_FILTER_MESSAGE_STOP:I = 0x1

.field public static final MOVIE_FILTER_MESSAGE_STOP_MUSIC:I = 0x4

.field private static final TAG:Ljava/lang/String; = "QQMovieFilter"


# instance fields
.field private isSurfaceCreated:Z

.field private lastSendMessage:I

.field private mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

.field private mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private movieProcessHandler:Landroid/os/Handler;

.field private movieProcessThread:Landroid/os/HandlerThread;

.field private onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

.field private sizeChange:Z

.field protected surfaceHeight:I

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field protected surfaceWidth:I

.field private textureId:I

.field private videoFilePath:Ljava/lang/String;

.field private xOffset:F

.field private yOffset:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceWidth:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceHeight:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->lastSendMessage:I

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->sizeChange:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->videoFilePath:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->xOffset:F

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->yOffset:F

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->videoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->videoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->xOffset:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->xOffset:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->yOffset:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->yOffset:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;)Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->stopPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private stopPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopPlay()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->lastSendMessage:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public onDrawFrame()V
    .locals 7

    .line 1
    const-string/jumbo v0, "QQMovieFilter"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v3, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->onSurfaceCreateInternal()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceWidth:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eq v1, v4, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceHeight:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eq v1, v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0, v1, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->onSurfaceChangeInternal(II)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->sizeChange:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->sizeChange:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v3, :cond_7

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_3

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->sizeChange:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const v5, 0x84c0

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIII)V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 141
    .line 142
    :cond_4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "fbo bind"

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v1, 0x8d40

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 164
    .line 165
    .line 166
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    const-string/jumbo v3, "fbo status incomplete"

    .line 168
    .line 169
    .line 170
    const v4, 0x8cd5

    .line 171
    .line 172
    .line 173
    if-ne v2, v4, :cond_6

    .line 174
    .line 175
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x10

    .line 181
    .line 182
    new-array v2, v2, [F

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 185
    .line 186
    invoke-virtual {v5, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 187
    .line 188
    .line 189
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 190
    .line 191
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 192
    .line 193
    invoke-virtual {v5, v6, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->drawTexture(I[F)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "oes draw"

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-ne v1, v4, :cond_5

    .line 222
    .line 223
    const-string/jumbo v1, "pre clear"

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 230
    .line 231
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {v1, v2, v3, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "fbo status2 incomplete, status: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/lang/RuntimeException;

    .line 273
    .line 274
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "fbo status incomplete, status: "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljava/lang/RuntimeException;

    .line 300
    .line 301
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    :catchall_0
    move-exception v1

    .line 306
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 307
    .line 308
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string/jumbo v3, "onDrawFrame error."

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 326
    .line 327
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 328
    .line 329
    :goto_1
    return-void
.end method

.method public onMusicOriginalChange(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isFilterWork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x4

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "send movie filter msg, what = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p1, p1, Landroid/os/Message;->what:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "QQMovieFilter"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onSurfaceChangeInternal(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "QQMovieFilter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onSurfaceChanged : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ";"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceWidth:I

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceHeight:I

    .line 59
    .line 60
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "previousUnknownError: glError 0x"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2, v1, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->videoFilePath:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/VideoUtil;->getHeightWidthRatioOfVideo(Ljava/lang/String;)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->xOffset:F

    .line 131
    .line 132
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->yOffset:F

    .line 133
    .line 134
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->adjustVideo(FFF)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    const/4 p2, 0x0

    .line 147
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 148
    .line 149
    const/4 p2, -0x1

    .line 150
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const-string/jumbo v0, "onSurfaceChange error."

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8d65

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 12
    .line 13
    return-void
.end method

.method public onSurfaceCreateInternal()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "QQMovieFilter"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "onSurfaceCreated"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "previousUnknownError: glError 0x"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v1, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->videoFilePath:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/VideoUtil;->getHeightWidthRatioOfVideo(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->xOffset:F

    .line 135
    .line 136
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->yOffset:F

    .line 137
    .line 138
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;->adjustVideo(FFF)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string/jumbo v0, "filter init"

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    const/4 v2, 0x0

    .line 167
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->textureId:I

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string/jumbo v3, "onSurfaceCreate error."

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QQMovieFilter"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "surfaceDestroyed"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mOESMovieFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mBaseFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 73
    .line 74
    .line 75
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 76
    .line 77
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->stopPlay()V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->isSurfaceCreated:Z

    .line 82
    .line 83
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    const-string/jumbo v1, "movieTouchThread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$1;-><init>(Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter$MovieOnFrameAvailableListener;->disable()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object p1, v0, v3

    .line 60
    .line 61
    aput-object p2, v0, v2

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v0, v1

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v0, p1

    .line 75
    .line 76
    const/4 p1, 0x4

    .line 77
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, v0, p1

    .line 82
    .line 83
    const/4 p1, 0x5

    .line 84
    aput-object p6, v0, p1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->movieProcessHandler:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    iget p1, p1, Landroid/os/Message;->what:I

    .line 115
    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->lastSendMessage:I

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "send movie filter msg, what = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQMovieFilter;->lastSendMessage:I

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "QQMovieFilter"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p1}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
