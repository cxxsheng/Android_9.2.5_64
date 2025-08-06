.class Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field private C:Landroid/graphics/SurfaceTexture;

.field private D:I

.field private E:I

.field private volatile F:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:Ljava/lang/String;

.field private T:Z

.field private U:I

.field private V:I

.field private W:Z

.field private X:I

.field private Y:Lri1/g;

.field private Z:Lri1/g;

.field private a0:Lri1/i;

.field private b0:Lri1/g$a;

.field private c0:Ljava/lang/Runnable;

.field private final d:Z

.field private d0:I

.field private e:[F

.field private e0:I

.field private f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field private f0:I

.field private g0:[Ljava/nio/IntBuffer;

.field private h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

.field private h0:[Ljava/nio/ByteBuffer;

.field private i:[F

.field private i0:[I

.field private j0:Z

.field private m:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d:Z

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 12
    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->H:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->I:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->K:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->N:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->P:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Q:Z

    .line 38
    .line 39
    const-wide/16 v1, -0x1

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->R:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->T:Z

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->U:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->W:Z

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->X:I

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$a;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->b0:Lri1/g$a;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$2;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->c0:Ljava/lang/Runnable;

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d0:I

    .line 73
    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e0:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f0:I

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    new-array v2, v0, [Ljava/nio/IntBuffer;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 82
    .line 83
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    new-array v0, v0, [I

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i0:[I

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->j0:Z

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 96
    .line 97
    iget p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->m:I

    .line 98
    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 100
    .line 101
    iget p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->i:I

    .line 102
    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->U:I

    .line 104
    .line 105
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->n:Lri1/i;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a0:Lri1/i;

    .line 108
    .line 109
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->j:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->k:J

    .line 114
    .line 115
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->R:J

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_0

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "Construction mSoftwarePlayConfig:false  isRubbishDevice:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "  isSoftPlay:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->l:Z

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "AREngine_OnlineVideoARRenderable"

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    const-string/jumbo v0, "initGl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_OnlineVideoARRenderable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 15
    .line 16
    .line 17
    new-array v0, v2, [I

    .line 18
    .line 19
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 20
    .line 21
    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "initGl, mTextureID="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableCodecReuse:Z

    .line 17
    .line 18
    iput-boolean p1, v7, Lcom/tencent/superplayer/api/SuperPlayerOption;->isPrePlay:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-interface/range {v2 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private F(I[BII)I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    add-int/lit8 v3, p1, -0x1

    .line 6
    .line 7
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    aget-object v6, v4, v5

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    aput-object v6, v4, v5

    .line 20
    .line 21
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v4, v0

    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v4, v7

    .line 36
    .line 37
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 38
    .line 39
    aget-object v4, v4, v3

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGenTextures(ILjava/nio/IntBuffer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->g0:[Ljava/nio/IntBuffer;

    .line 52
    .line 53
    aget-object v0, v0, v3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->get()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v0, 0xde1

    .line 60
    .line 61
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x2801

    .line 65
    .line 66
    const v8, 0x46180400    # 9729.0f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x2800

    .line 73
    .line 74
    invoke-static {v0, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x2802

    .line 78
    .line 79
    const v8, 0x47012f00    # 33071.0f

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 83
    .line 84
    .line 85
    const/16 v6, 0x2803

    .line 86
    .line 87
    invoke-static {v0, v6, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    aget-object v6, v0, v3

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-object v6, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i0:[I

    .line 97
    .line 98
    aget v6, v6, v3

    .line 99
    .line 100
    array-length v8, v2

    .line 101
    if-eq v6, v8, :cond_2

    .line 102
    .line 103
    :cond_1
    :try_start_0
    array-length v6, v2

    .line 104
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    aget-object v0, v0, v3

    .line 113
    .line 114
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, "textureYUV, exception="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string/jumbo v8, "AREngine_OnlineVideoARRenderable"

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i0:[I

    .line 161
    .line 162
    array-length v6, v2

    .line 163
    aput v6, v0, v3

    .line 164
    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    aget-object v0, v0, v3

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    aget-object v0, v0, v3

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    const/16 v6, 0xde1

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const/16 v8, 0x1909

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x1909

    .line 186
    .line 187
    const/16 v13, 0x1401

    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h0:[Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    aget-object v14, v0, v3

    .line 192
    .line 193
    move/from16 v9, p3

    .line 194
    .line 195
    move/from16 v10, p4

    .line 196
    .line 197
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 198
    .line 199
    .line 200
    return v4
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->C:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->E:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;I[BII)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F(I[BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public A([F[F[F[F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x302

    .line 14
    .line 15
    const/16 v1, 0x303

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xbe2

    .line 21
    .line 22
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->B([F[F[F)[F

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->B([F[F[F)[F

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->P:Z

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 47
    .line 48
    if-nez p4, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    new-array p4, v2, [I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 60
    .line 61
    aput v1, p4, p3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a0:Lri1/i;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 66
    .line 67
    invoke-virtual {p2, p4, v1, p1, v2}, Lri1/g;->f([ILri1/i;[F[F)I

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 72
    .line 73
    if-nez p4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 79
    .line 80
    invoke-static {p2, p3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    const/4 p4, 0x3

    .line 88
    new-array p4, p4, [I

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->d0:I

    .line 91
    .line 92
    aput v1, p4, p3

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e0:I

    .line 95
    .line 96
    aput v1, p4, v2

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f0:I

    .line 100
    .line 101
    aput v2, p4, v1

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a0:Lri1/i;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->i:[F

    .line 106
    .line 107
    invoke-virtual {p2, p4, v1, p1, v2}, Lri1/g;->f([ILri1/i;[F[F)I

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0xde1

    .line 114
    .line 115
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 116
    .line 117
    .line 118
    const p1, 0x8d65

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->j0:Z

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->j0:Z

    .line 129
    .line 130
    :cond_6
    :goto_2
    return-void
.end method

.method public B([F[F[F)[F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->o:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->c:F

    .line 26
    .line 27
    aget v6, p1, v1

    .line 28
    .line 29
    mul-float/2addr v5, v6

    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->d:F

    .line 31
    .line 32
    aget v4, p1, v4

    .line 33
    .line 34
    mul-float/2addr v0, v4

    .line 35
    invoke-static {v2, v1, v5, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->o:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->e:F

    .line 45
    .line 46
    iget v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->f:F

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;->g:F

    .line 49
    .line 50
    invoke-static {v0, v1, v3, v4, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    if-eqz p2, :cond_3

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 62
    .line 63
    if-ne v0, v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 67
    .line 68
    aget v2, p1, v1

    .line 69
    .line 70
    aget v4, p1, v4

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v4, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v5, v9

    .line 81
    move-object v7, p2

    .line 82
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 86
    .line 87
    move-object v5, v9

    .line 88
    move-object v7, p3

    .line 89
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    const/16 v0, 0x10

    .line 94
    .line 95
    new-array v0, v0, [F

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 98
    .line 99
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->e:[F

    .line 100
    .line 101
    return-object v0
.end method

.method public D(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "    if(uDisplayType == 1){\n        // \u9700\u8981\u6e32\u67d3\u6210\u5706\u5f62\n        float x = vTextureCoord.x;\n        float y = vTextureCoord.y;\n        // \u5706\u5fc3(0.5, 0.5), 0.25=0.5*0.5\n        if(pow(abs(x-0.5), 2.0) + pow(abs(y-0.5), 2.0) >= 0.25) {\n            gl_FragColor[3] = 0.0;\n        }\n    }\n"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "uniform int uDisplayType;\n"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a0:Lri1/i;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {p1, v3}, Lri1/h;->b(Lri1/i;I)Lri1/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/ar/g;->b:[F

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/ar/g;->c:[S

    .line 26
    .line 27
    invoke-virtual {p1, v3, v4}, Lri1/g;->j([F[S)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->b0:Lri1/g$a;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1, v0, v3}, Lri1/g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lri1/g$a;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 40
    .line 41
    iget v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 42
    .line 43
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->f:F

    .line 44
    .line 45
    iget v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->g:F

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->h:F

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v3, v0}, Lri1/g;->c(IFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->a0:Lri1/i;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {p1, v3}, Lri1/h;->b(Lri1/i;I)Lri1/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/ar/g;->a:[F

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/ar/g;->c:[S

    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Lri1/g;->j([F[S)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->b0:Lri1/g$a;

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1, v0, v3}, Lri1/g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lri1/g$a;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->f:F

    .line 87
    .line 88
    iget v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->g:F

    .line 89
    .line 90
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->h:F

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2, v3, v0}, Lri1/g;->c(IFFF)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public init()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init, mHasSDKInit="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_OnlineVideoARRenderable"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->C()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "initSDK"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->D:I

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->C:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/view/Surface;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->C:Landroid/graphics/SurfaceTexture;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->m:Landroid/view/Surface;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x6c

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v0, v1, v3}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->m:Landroid/view/Surface;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 89
    .line 90
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 94
    .line 95
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 99
    .line 100
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnDefinitionInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnDefinitionInfoListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 114
    .line 115
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "TARGET_SIZE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [F

    .line 9
    .line 10
    const-string/jumbo v1, "POSE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [F

    .line 18
    .line 19
    const-string/jumbo v2, "CAMERA_MATRIX"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [F

    .line 27
    .line 28
    const-string/jumbo v3, "CAMERA_POSITION"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [F

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->A([F[F[F[F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AREngine_OnlineVideoARRenderable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onCompletion"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->K:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable$5;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AREngine_OnlineVideoARRenderable"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onDestroy"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->H:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->I:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->K:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->P:Z

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Q:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->N:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "onDestroy exception, msg="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->b(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lri1/g;->i()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Y:Lri1/g;

    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lri1/g;->i()V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Z:Lri1/g;

    .line 116
    .line 117
    :cond_4
    new-instance v10, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->X:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "decode_type"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "immersed_ar_decode_type"

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    const-string/jumbo v11, ""

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->onDestroy()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->c0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->W:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->W:Z

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->X:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSeekComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_OnlineVideoARRenderable"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "AREngine_OnlineVideoARRenderable"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onVideoPrepared. mCanPlay="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->I:Z

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->I:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->N:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->N:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->H:Z

    .line 54
    .line 55
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 58
    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->V:I

    .line 67
    .line 68
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "onVideoPrepared, exception="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->onDestroy()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AREngine_OnlineVideoARRenderable"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "start, arResourceInfo="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->h:Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Q:Z

    .line 35
    .line 36
    if-nez v0, :cond_7

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 39
    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->F:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->R:J

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    cmp-long v0, v3, v5

    .line 56
    .line 57
    if-ltz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->G:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "init failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->H:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->J:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->K:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->L:Z

    .line 88
    .line 89
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->M:I

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->X:I

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->W:Z

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->I:Z

    .line 96
    .line 97
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->Q:Z

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Lsi1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "start, video dir="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ", mSoftwarePlayConfig="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->S:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/OnlineVideoARRenderable;->E(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const-string/jumbo v0, "start, mVideoSize < 0 || TextUtils.isEmpty(mVideoUrl)"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-void

    .line 160
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    const-string/jumbo v0, "start, mMediaPlayer == null || mMediaPlayer.isPlaying()"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method
