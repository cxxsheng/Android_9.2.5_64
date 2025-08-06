.class public Lcom/tencent/av/opengl/effects/g;
.super Lcom/tencent/av/opengl/effects/s;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/opengl/effects/g$a;,
        Lcom/tencent/av/opengl/effects/g$b;
    }
.end annotation


# instance fields
.field private final E:I

.field private final F:I

.field private final G:I

.field private H:Z

.field private I:Landroid/view/Surface;

.field private J:I

.field private K:Landroid/graphics/SurfaceTexture;

.field private L:[F

.field private M:I

.field private N:I

.field private P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private Q:Lsv/b;

.field private R:[F

.field private S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private T:Ljava/nio/ByteBuffer;

.field private U:[B

.field private V:Lcom/tencent/av/opengl/effects/z;

.field private W:Z

.field private X:Lcom/tencent/av/opengl/effects/g$b;

.field private final Y:Lcom/tencent/avcore/data/RecordParam;

.field private final Z:Lcom/tencent/avcore/data/RecordParam;

.field private final a0:Lcom/tencent/av/opengl/effects/g$a;

.field private b0:J

.field private c0:J

.field private d0:J


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/s;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/effects/g;->E:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/tencent/av/opengl/effects/g;->F:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iput v1, p0, Lcom/tencent/av/opengl/effects/g;->G:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/g;->H:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->U:[B

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/g;->W:Z

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/avcore/data/RecordParam;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/avcore/data/RecordParam;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/avcore/data/RecordParam;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/av/opengl/effects/g$a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/av/opengl/effects/g$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->a0:Lcom/tencent/av/opengl/effects/g$a;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->b0:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->c0:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 55
    .line 56
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/g;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    const-string/jumbo v1, "check, param not valid."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "EGLScreenCaptureThread"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/g;->s()V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 50
    .line 51
    const-wide/16 v2, 0x7d0

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 27
    .line 28
    const v4, 0x84c0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/av/opengl/effects/g;->W:Z

    .line 37
    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 49
    .line 50
    .line 51
    :cond_4
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 54
    .line 55
    iget v3, v2, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 56
    .line 57
    iget v2, v2, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 58
    .line 59
    const v4, 0x84c1

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 66
    .line 67
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 68
    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/av/opengl/effects/z;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/tencent/av/opengl/effects/z;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/av/opengl/effects/z;->i()V

    .line 79
    .line 80
    .line 81
    :cond_6
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 86
    .line 87
    iget v3, v2, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 88
    .line 89
    iget v2, v2, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lcom/tencent/av/opengl/effects/z;->m(II)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    :cond_8
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 101
    .line 102
    iget v2, v1, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 103
    .line 104
    iget v1, v1, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 105
    .line 106
    mul-int/2addr v2, v1

    .line 107
    mul-int/lit8 v2, v2, 0x3

    .line 108
    .line 109
    div-int/lit8 v2, v2, 0x2

    .line 110
    .line 111
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->U:[B

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    :cond_a
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 124
    .line 125
    iget v1, v0, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 126
    .line 127
    iget v0, v0, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 128
    .line 129
    mul-int/2addr v1, v0

    .line 130
    mul-int/lit8 v1, v1, 0x3

    .line 131
    .line 132
    div-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    new-array v0, v1, [B

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->U:[B

    .line 137
    .line 138
    :cond_b
    return-void
.end method

.method private p()V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/tencent/av/opengl/effects/g;->J:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/av/opengl/effects/g;->J:I

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->K:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/g;->n()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->K:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/av/opengl/effects/g;->M:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/av/opengl/effects/g;->N:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/view/Surface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->K:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->I:Landroid/view/Surface;

    .line 47
    .line 48
    new-instance v0, Lsv/b;

    .line 49
    .line 50
    invoke-direct {v0}, Lsv/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Q:Lsv/b;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/g;->H:Z

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->c0:J

    .line 61
    .line 62
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->b0:J

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->a0:Lcom/tencent/av/opengl/effects/g$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/g$a;->c()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    const-string/jumbo v1, "initGLEnv"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "EGLScreenCaptureThread"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/g;->H:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Q:Lsv/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lsv/b;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->Q:Lsv/b;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/z;->b()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->K:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->K:Landroid/graphics/SurfaceTexture;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->I:Landroid/view/Surface;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/g;->I:Landroid/view/Surface;

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->a0:Lcom/tencent/av/opengl/effects/g$a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/opengl/effects/g$a;->b()V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->c0:J

    .line 71
    .line 72
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->b0:J

    .line 73
    .line 74
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const-string/jumbo v1, "releaseGLEnv"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "EGLScreenCaptureThread"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method private s()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/opengl/effects/g;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->R:[F

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget v3, v0, Lcom/tencent/av/opengl/effects/g;->M:I

    .line 21
    .line 22
    iget v5, v0, Lcom/tencent/av/opengl/effects/g;->N:I

    .line 23
    .line 24
    iget-object v6, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 25
    .line 26
    iget v7, v6, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 27
    .line 28
    iget v6, v6, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 29
    .line 30
    invoke-static {v3, v5, v7, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, v0, Lcom/tencent/av/opengl/effects/g;->R:[F

    .line 35
    .line 36
    const/high16 v5, -0x40800000    # -1.0f

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, v4, v6, v5, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->Q:Lsv/b;

    .line 44
    .line 45
    iget v5, v0, Lcom/tencent/av/opengl/effects/g;->J:I

    .line 46
    .line 47
    iget-object v6, v0, Lcom/tencent/av/opengl/effects/g;->L:[F

    .line 48
    .line 49
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->R:[F

    .line 50
    .line 51
    const v8, 0x8d65

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v8, v5, v6, v7}, Lsv/b;->a(II[F[F)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, v1

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    iget-boolean v3, v0, Lcom/tencent/av/opengl/effects/g;->W:Z

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->V:Lcom/tencent/av/opengl/effects/z;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v3, v7}, Lcom/tencent/av/opengl/effects/z;->c(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    sub-long/2addr v12, v10

    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 113
    .line 114
    iget v7, v3, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 115
    .line 116
    iget v3, v3, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 117
    .line 118
    mul-int/lit8 v3, v3, 0x3

    .line 119
    .line 120
    div-int/lit8 v17, v3, 0x8

    .line 121
    .line 122
    const/16 v18, 0x1908

    .line 123
    .line 124
    const/16 v19, 0x1401

    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    move/from16 v16, v7

    .line 129
    .line 130
    move-object/from16 v20, v3

    .line 131
    .line 132
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->S:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    sub-long/2addr v14, v12

    .line 145
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->U:[B

    .line 152
    .line 153
    iget-object v14, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 154
    .line 155
    iget v15, v14, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 156
    .line 157
    iget v14, v14, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 158
    .line 159
    mul-int/2addr v15, v14

    .line 160
    mul-int/lit8 v15, v15, 0x3

    .line 161
    .line 162
    div-int/lit8 v15, v15, 0x2

    .line 163
    .line 164
    invoke-virtual {v3, v7, v4, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->T:Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->X:Lcom/tencent/av/opengl/effects/g$b;

    .line 173
    .line 174
    if-eqz v3, :cond_1

    .line 175
    .line 176
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->U:[B

    .line 181
    .line 182
    iget-object v14, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 183
    .line 184
    const/16 v15, 0x64

    .line 185
    .line 186
    invoke-interface {v3, v7, v15, v4, v14}, Lcom/tencent/av/opengl/effects/g$b;->e([BIILcom/tencent/avcore/data/RecordParam;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    sub-long v5, v3, v5

    .line 194
    .line 195
    :cond_1
    move-wide v14, v5

    .line 196
    goto :goto_0

    .line 197
    :cond_2
    iget-object v3, v0, Lcom/tencent/av/opengl/effects/g;->P:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 204
    .line 205
    iget v10, v7, Lcom/tencent/avcore/data/RecordParam;->width:I

    .line 206
    .line 207
    iget v7, v7, Lcom/tencent/avcore/data/RecordParam;->height:I

    .line 208
    .line 209
    invoke-static {v3, v10, v7, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->captureFrame(IIII)Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, v0, Lcom/tencent/av/opengl/effects/g;->X:Lcom/tencent/av/opengl/effects/g$b;

    .line 214
    .line 215
    if-eqz v4, :cond_3

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 222
    .line 223
    invoke-interface {v4, v3, v7}, Lcom/tencent/av/opengl/effects/g$b;->b(Landroid/graphics/Bitmap;Lcom/tencent/avcore/data/RecordParam;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    sub-long/2addr v3, v10

    .line 231
    move-wide v14, v3

    .line 232
    move-wide v10, v5

    .line 233
    move-wide v12, v10

    .line 234
    goto :goto_0

    .line 235
    :cond_3
    move-wide v10, v5

    .line 236
    move-wide v12, v10

    .line 237
    move-wide v14, v12

    .line 238
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iput-wide v3, v0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 243
    .line 244
    sub-long v16, v3, v1

    .line 245
    .line 246
    iget-object v7, v0, Lcom/tencent/av/opengl/effects/g;->a0:Lcom/tencent/av/opengl/effects/g$a;

    .line 247
    .line 248
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/av/opengl/effects/g$a;->a(JJJJJ)V

    .line 249
    .line 250
    .line 251
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Message;)V
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/g;->l()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/g;->r()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/v;->i()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/s;->h()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/g;->p()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public n()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->I:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/g;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->c0:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->c0:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/av/opengl/effects/g;->b0:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/g;->L:[F

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    new-array v2, v2, [F

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/av/opengl/effects/g;->L:[F

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/g;->L:[F

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    long-to-float p1, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v2, p1, v2

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "onFrameAvailable, time["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "EGLScreenCaptureThread"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 86
    .line 87
    sub-long/2addr v0, v2

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/tencent/av/opengl/effects/g;->d0:J

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long p1, v2, v4

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 102
    .line 103
    iget-wide v3, p1, Lcom/tencent/avcore/data/RecordParam;->intervalTime:J

    .line 104
    .line 105
    cmp-long p1, v0, v3

    .line 106
    .line 107
    if-gez p1, :cond_4

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    move v2, p1

    .line 111
    :cond_4
    const-wide/16 v3, 0x7d0

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 116
    .line 117
    iget-wide v5, p1, Lcom/tencent/avcore/data/RecordParam;->intervalTime:J

    .line 118
    .line 119
    sub-long/2addr v5, v0

    .line 120
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/g;->Y:Lcom/tencent/avcore/data/RecordParam;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    :cond_7
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/g;->s()V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method public q(Z)V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "quit"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EGLScreenCaptureThread"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public t(Lcom/tencent/av/opengl/effects/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/g;->X:Lcom/tencent/av/opengl/effects/g$b;

    .line 2
    .line 3
    return-void
.end method

.method public u(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/effects/g;->M:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/effects/g;->N:I

    .line 4
    .line 5
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/s;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public w(Lcom/tencent/avcore/data/RecordParam;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/avcore/data/RecordParam;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "updateRecordParam cur["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "], come["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "EGLScreenCaptureThread"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/g;->Z:Lcom/tencent/avcore/data/RecordParam;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/data/RecordParam;->update(Lcom/tencent/avcore/data/RecordParam;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
