.class public Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;
.super Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;
.source "P"


# static fields
.field public static y0:I


# instance fields
.field private f0:Lcom/tencent/mobileqq/filter/g;

.field private g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

.field private h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field private k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private l0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private final m0:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private o0:Z

.field protected p0:Z

.field protected q0:Z

.field public r0:Z

.field public s0:I

.field private t0:Z

.field private u0:Ljava/nio/ByteBuffer;

.field private v0:[B

.field private w0:Z

.field private x0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->o0:Z

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->s0:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->t0:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->w0:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->x0:Z

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->m0:Ljava/util/LinkedList;

    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->I()V

    .line 10
    sget p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->y0:I

    add-int/2addr p1, p2

    sput p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->y0:I

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->s0:I

    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private I()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filter/f;->a()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->d(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private L(Ljava/util/LinkedList;)V
    .locals 1
    .param p1    # Ljava/util/LinkedList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p1

    .line 2
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method


# virtual methods
.method public H(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filter/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filter/g;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 7
    .line 8
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->v0:[B

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v5, "VideoFilterPlayView"

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-object v3, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :try_start_0
    new-array v6, v3, [I

    .line 32
    .line 33
    invoke-static {v3, v6, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 34
    .line 35
    .line 36
    aget v7, v6, v0

    .line 37
    .line 38
    const v8, 0x8d40

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 42
    .line 43
    .line 44
    const v7, 0x8ce0

    .line 45
    .line 46
    .line 47
    const/16 v9, 0xde1

    .line 48
    .line 49
    invoke-static {v8, v7, v9, v2, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v14, 0x1908

    .line 55
    .line 56
    const/16 v15, 0x1401

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    move/from16 v12, p2

    .line 61
    .line 62
    move/from16 v13, p3

    .line 63
    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 73
    .line 74
    .line 75
    aput v0, v6, v0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v20, 0x1908

    .line 83
    .line 84
    const/16 v21, 0x1401

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    move/from16 v18, p2

    .line 89
    .line 90
    move/from16 v19, p3

    .line 91
    .line 92
    move-object/from16 v22, v2

    .line 93
    .line 94
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iput-boolean v0, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->x0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "readTextureToBuffer error "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    return-void

    .line 138
    :cond_4
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const-string/jumbo v0, "readTextureToBuffer trackData is null "

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    return-void
.end method

.method protected M(Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->m0:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->m0:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public h(JJ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->SetTimeStamp(JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected i([F[F)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->p0:Z

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->q0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->r0:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-array p2, v1, [F

    .line 22
    .line 23
    invoke-static {p2, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 34
    .line 35
    invoke-static {p2, v0, v3, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateFitCenterMvpMatrix(IIII)[F

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->m0:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->L(Ljava/util/LinkedList;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x4000

    .line 49
    .line 50
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 55
    .line 56
    int-to-float v5, v0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    move-object v3, p2

    .line 62
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/high16 v3, -0x40800000    # -1.0f

    .line 68
    .line 69
    invoke-static {p2, v2, v0, v3, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i([F[F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 99
    .line 100
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/filter/g;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    const-string/jumbo v5, "key_draw_screen"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string/jumbo v6, "key_width"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 136
    .line 137
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string/jumbo v6, "key_height"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 150
    .line 151
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->drawFrame(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v5, -0x1

    .line 156
    if-eq v4, v5, :cond_4

    .line 157
    .line 158
    move p2, v4

    .line 159
    :cond_4
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 160
    .line 161
    if-ne p1, v4, :cond_5

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->l0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-virtual {p1, p2, v5, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->h()V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->e()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 195
    .line 196
    if-ne v4, p2, :cond_6

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->l0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 199
    .line 200
    :cond_6
    move-object v4, p2

    .line 201
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 205
    .line 206
    invoke-virtual {p2, p1, v5, v5}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->drawTexture(I[F[F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->x0:Z

    .line 217
    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 221
    .line 222
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 223
    .line 224
    invoke-virtual {p0, v4, p2, v6}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->K(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;II)V

    .line 225
    .line 226
    .line 227
    :cond_8
    const p2, 0x8d40

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 231
    .line 232
    .line 233
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 234
    .line 235
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 236
    .line 237
    invoke-static {v2, v2, p2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 238
    .line 239
    .line 240
    new-array p2, v1, [F

    .line 241
    .line 242
    invoke-static {p2, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 243
    .line 244
    .line 245
    invoke-static {p2, v2, v0, v3, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 249
    .line 250
    invoke-virtual {v0, p1, v5, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method protected k()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->l0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filter/g;->f()V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->destroy()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 61
    .line 62
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->o0:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/filter/f;->a()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/f;->d(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->E:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 20
    .line 21
    mul-int v4, v2, v3

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    mul-int v4, v0, v3

    .line 26
    .line 27
    mul-int/2addr v1, v2

    .line 28
    if-eq v4, v1, :cond_1

    .line 29
    .line 30
    mul-int/2addr v0, v3

    .line 31
    div-int/2addr v0, v2

    .line 32
    int-to-float p2, v0

    .line 33
    float-to-int p2, p2

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->E:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v0

    .line 44
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "VideoFilterPlayView"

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
    const-string/jumbo v3, "onSurfaceChanged : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->t0:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->U:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 46
    .line 47
    if-ne v0, p2, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 50
    .line 51
    if-ne v0, p3, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->U:Z

    .line 56
    .line 57
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 61
    .line 62
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 63
    .line 64
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 65
    .line 66
    const v3, 0x84c0

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2, p3, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->k0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 73
    .line 74
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 77
    .line 78
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 79
    .line 80
    invoke-direct {p1, p2, p3, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->l0:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 90
    .line 91
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->onOutputSizeChanged(II)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 101
    .line 102
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/filter/g;->d(II)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 110
    .line 111
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 112
    .line 113
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    :try_start_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 121
    .line 122
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 123
    .line 124
    mul-int/2addr p1, p2

    .line 125
    mul-int/2addr p1, v1

    .line 126
    new-array p1, p1, [B

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->v0:[B

    .line 129
    .line 130
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    const-string/jumbo p2, "init trackByteBuffer failed "

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->u0:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 159
    .line 160
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 161
    .line 162
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 165
    .line 166
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceChange(IIII)V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->o0:Z

    .line 171
    .line 172
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    const-string/jumbo p2, "onSurfaceChanged"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->i0()Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string/jumbo p2, "VideoFilterPlayView"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$2;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;Ljava/lang/ref/WeakReference;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->t0:Z

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const-string/jumbo v0, "onSurfaceCreated : Load so fail"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->U:Z

    .line 51
    .line 52
    const/16 p1, 0x65

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->initForce()V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->init()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->f0:Lcom/tencent/mobileqq/filter/g;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->G:I

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->H:I

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filter/g;->e(IIII)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->n0:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 107
    .line 108
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 113
    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->o0:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    const-string/jumbo p1, "mFilterProcess, surfaceCreated success"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    const-string/jumbo p1, "onSurfaceCreated"

    .line 136
    .line 137
    .line 138
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public setColorFilterType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->e()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->i(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setColorFilterType(IIFI)V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->g0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->j(IIFIII)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->p0:Z

    .line 3
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->q0:Z

    .line 4
    iput-boolean p5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->r0:Z

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->p0:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->r0:Z

    if-eqz p1, :cond_0

    .line 7
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    sget p3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    sget p4, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/qqstory/utils/k;->b(IIII)Landroid/util/Pair;

    move-result-object p1

    .line 8
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 9
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    :cond_0
    return-void
.end method

.method public setMosaicFilterType(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->i0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x6a

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->M(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/filter/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filter/c;->c(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->j0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->h0:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public setSpeedType(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setSpeedType(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->M(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTransferData(Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;Lcom/tencent/mobileqq/shortvideo/videotransfer/TransferData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/VideoFilterPlayView;->M(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
