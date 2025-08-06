.class public Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;,
        Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "PKFilter"

.field public static final TAG_ENCODE:Ljava/lang/String;


# instance fields
.field private havePrepared:Z

.field private isDebug:Z

.field private isPKdecoderNeedWaitStart:Z

.field private isRepeat:Z

.field private mAudioPath:Ljava/lang/String;

.field private mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

.field private mFilterDecodeTimeStamp:J

.field private mHeight:I

.field private mIsEncode:Z

.field private mIsSurfaceCreated:Z

.field private mLastOutputTexture:I

.field private mMvpMatrix:[F

.field private mOrigVideoDurationMS:J

.field private mPKCoverPath:Ljava/lang/String;

.field private mPKCoverTextureID:I

.field private mPKDecodeListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;

.field private mPKTitleBmgPath:Ljava/lang/String;

.field private mPKTitleTextureID:I

.field private mPKVideoDecodeTimeStamp:J

.field private mPkVideoDurationMs:J

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRivalTextureID:I

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private mVideoPath:Ljava/lang/String;

.field private mWidth:I

.field private onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_encode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG_ENCODE:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    const/16 v0, 0xb7

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->isDebug:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mLastOutputTexture:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->havePrepared:Z

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPkVideoDurationMs:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mOrigVideoDurationMS:J

    .line 31
    .line 32
    return-void
.end method

.method static synthetic access$102(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKVideoDecodeTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private assertFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->doAssert(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private doAssert(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->isDebug:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method private drawPKFrame(III)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 4
    .line 5
    .line 6
    const v0, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x8cd5

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "fbo is not ready plz fix it error:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->assertFailed(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mLastOutputTexture:I

    .line 40
    .line 41
    return p1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x4000

    .line 47
    .line 48
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xde1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-ltz p3, :cond_1

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 62
    .line 63
    invoke-static {v6, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 64
    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 67
    .line 68
    invoke-static {v6, v5, v0, v4, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 72
    .line 73
    const/high16 v7, 0x3e800000    # 0.25f

    .line 74
    .line 75
    invoke-static {v6, v5, v3, v7, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 81
    .line 82
    invoke-virtual {v6, v1, p3, v2, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const p3, -0x418a3d71    # -0.24f

    .line 86
    .line 87
    .line 88
    if-ltz p2, :cond_3

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 91
    .line 92
    invoke-static {v6, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 96
    .line 97
    invoke-static {v6, v5, v4, p3, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 101
    .line 102
    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 112
    .line 113
    invoke-virtual {v6, v1, p2, v2, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 118
    .line 119
    const v7, 0x8d65

    .line 120
    .line 121
    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 123
    .line 124
    invoke-virtual {v6, v7, p2, v2, v8}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    if-ltz p1, :cond_4

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 130
    .line 131
    invoke-static {p2, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 135
    .line 136
    const/high16 v6, -0x41000000    # -0.5f

    .line 137
    .line 138
    invoke-static {p2, v5, v6, p3, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 142
    .line 143
    invoke-static {p2, v5, v4, v4, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 147
    .line 148
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mMvpMatrix:[F

    .line 149
    .line 150
    invoke-virtual {p2, v1, p1, v2, p3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 165
    .line 166
    return p1
.end method

.method private syncDecoderStartTime(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public config(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "config the pk video file path and cover both null!!"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->assertFailed(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "config pk video path = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", cover= "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ",mOrigVideoDurationMS = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",isEncode="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-boolean p6, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mIsEncode:Z

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mVideoPath:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleBmgPath:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide p4, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mOrigVideoDurationMS:J

    .line 79
    .line 80
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;

    .line 81
    .line 82
    const/4 p3, 0x0

    .line 83
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;-><init>(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$1;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKDecodeListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopPlay()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setRepeat(Z)V

    .line 110
    .line 111
    .line 112
    if-eqz p6, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 115
    .line 116
    const/4 p4, 0x1

    .line 117
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setNOSleep(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 121
    .line 122
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setSyncDecode(Z)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 126
    .line 127
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mVideoPath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p4, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKDecodeListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;

    .line 135
    .line 136
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->setSpeedType(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public enableDebug(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->isDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public getPKCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPKDecoder()Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->getDecoder()Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPKTitleBmgPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleBmgPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPKVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mVideoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPkVideoDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPkVideoDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mIsSurfaceCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getPresentTimeStamp()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mFilterDecodeTimeStamp:J

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v4, "mSurfaceTexture is null!!!"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onDrawFrame()V

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 45
    .line 46
    invoke-direct {p0, v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->drawPKFrame(III)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "out is fushu!!!"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 61
    .line 62
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mLastOutputTexture:I

    .line 63
    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "PKFilter draw frame cost="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sub-long/2addr v2, v0

    .line 84
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onFilterDecodeRepeat()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "filter decoder onDecodeRepeat"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mFilterDecodeTimeStamp:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->startPlay(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onFilterPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "init"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->havePrepared:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->prepare()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 51
    .line 52
    const/16 v2, 0x2d0

    .line 53
    .line 54
    if-le v1, v2, :cond_2

    .line 55
    .line 56
    mul-int/2addr v0, v2

    .line 57
    div-int/2addr v0, v1

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "error:: get filter width="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, " and mHeight="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->assertFailed(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 105
    .line 106
    const/16 v0, 0x500

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mWidth:I

    .line 117
    .line 118
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mHeight:I

    .line 119
    .line 120
    const v3, 0x84c0

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 127
    .line 128
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 129
    .line 130
    const/16 v1, 0xde1

    .line 131
    .line 132
    if-gez v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "create the pk cover texture out of memory:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 183
    .line 184
    if-gez v0, :cond_6

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v2, "create the pk cover texture failed"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 195
    .line 196
    if-gez v0, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleBmgPath:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleBmgPath:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception v0

    .line 223
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "create the pk title texture out of memory:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 247
    .line 248
    if-gez v0, :cond_7

    .line 249
    .line 250
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v1, "create the pk title texture failed"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    const/4 v0, 0x1

    .line 259
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mIsSurfaceCreated:Z

    .line 260
    .line 261
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "onSurfaceDestroy"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->isPKdecoderNeedWaitStart:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopPlay()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->havePrepared:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mIsSurfaceCreated:Z

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverTextureID:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKTitleTextureID:I

    .line 51
    .line 52
    return-void
.end method

.method public prepare()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;-><init>(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput v0, v2, v3

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mVideoPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "failed to prepare the filter when video path and cover is both no exists!"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->assertFailed(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "prepare pk video file is not ready , cover= "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mPKCoverPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v2, 0xde1

    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->havePrepared:Z

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const v0, 0x8d65

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mRivalTextureID:I

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->isPKdecoderNeedWaitStart:Z

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mDecodePlayer:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->onFrameAvailableListener:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$OnFrameAvailableListener;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->startPlay(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->havePrepared:Z

    .line 115
    .line 116
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method
