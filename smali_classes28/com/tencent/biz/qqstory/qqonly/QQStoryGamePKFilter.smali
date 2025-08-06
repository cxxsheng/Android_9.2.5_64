.class public Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;
    }
.end annotation


# static fields
.field public static final MOVIE_FILTER_MESSAGE_START:I = 0x2

.field public static final MOVIE_FILTER_MESSAGE_STOP:I = 0x1

.field public static final TAG:Ljava/lang/String; = "QQStoryGamePKFilter"


# instance fields
.field private gameDecodeHandler:Landroid/os/Handler;

.field private gameDecodeThread:Landroid/os/HandlerThread;

.field private mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

.field private mIsSurfaceCreated:Z

.field private mMvpMatrix:[F

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRevertMatrix:[F

.field private mRivalTextureID:I

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private mVideoPath:Ljava/lang/String;

.field private onFrameAvailableListener:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0xb7

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRivalTextureID:I

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array v0, p1, [F

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 14
    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRevertMatrix:[F

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->initTexture()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRivalTextureID:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRivalTextureID:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->onFrameAvailableListener:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;)Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->onFrameAvailableListener:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->stopPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initTexture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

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
    iput-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private stopPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mIsSurfaceCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDrawFrame: decodePlayer state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", rivalTextureId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRivalTextureID:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", inputTextureId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "wyx"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mIsSurfaceCreated:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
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
    invoke-interface {v2}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "previousUnknownError: glError 0x"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "QQStoryGamePKFilter"

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v3, v0}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 129
    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 138
    .line 139
    :cond_1
    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mIsSurfaceCreated:Z

    .line 141
    .line 142
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mIsSurfaceCreated:Z

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getCurrentState()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v1, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 165
    .line 166
    const/16 v1, 0x500

    .line 167
    .line 168
    const v2, 0x84c0

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x2d0

    .line 172
    .line 173
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 177
    .line 178
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x4000

    .line 188
    .line 189
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 204
    .line 205
    const/high16 v3, 0x3f000000    # 0.5f

    .line 206
    .line 207
    invoke-static {v1, v2, v3, v0, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 211
    .line 212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v1, v2, v3, v3, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 218
    .line 219
    iget v5, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRivalTextureID:I

    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const v8, 0x8d65

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v8, v5, v7, v6}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 231
    .line 232
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 236
    .line 237
    const/high16 v5, -0x41000000    # -0.5f

    .line 238
    .line 239
    invoke-static {v1, v2, v5, v0, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 243
    .line 244
    invoke-static {v0, v2, v3, v3, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 248
    .line 249
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mMvpMatrix:[F

    .line 252
    .line 253
    const/16 v3, 0xde1

    .line 254
    .line 255
    invoke-virtual {v0, v3, v1, v7, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :catchall_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 273
    .line 274
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 278
    .line 279
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 280
    .line 281
    :goto_0
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

    .line 38
    .line 39
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->stopPlay()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mIsSurfaceCreated:Z

    .line 44
    .line 45
    return-void
.end method

.method public startPlay(Ljava/lang/String;Ljava/lang/String;ZFFLcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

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
    const-string/jumbo v1, "GameDecodeThread"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$1;-><init>(Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->onFrameAvailableListener:Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter$OnFrameAvailableListener;->disable()V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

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
    iget-object p1, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/biz/qqstory/qqonly/QQStoryGamePKFilter;->gameDecodeHandler:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method
