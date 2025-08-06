.class public Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;,
        Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;
    }
.end annotation


# instance fields
.field public C:I

.field public D:I

.field protected E:I

.field protected F:Z

.field public G:I

.field public H:I

.field protected I:I

.field private final J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field private K:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

.field private L:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

.field protected M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

.field protected final N:Lcom/tencent/mobileqq/videocodec/audio/b;

.field public P:J

.field public Q:Z

.field protected R:I

.field protected S:J

.field private T:Z

.field protected U:Z

.field private V:Z

.field private W:Z

.field private a0:J

.field public b0:I

.field public c0:J

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;",
            ">;"
        }
    .end annotation
.end field

.field public d0:I

.field protected e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

.field private e0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field private f:I

.field protected h:Landroid/graphics/SurfaceTexture;

.field protected i:I

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->E:I

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->F:Z

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    invoke-direct {p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->Q:Z

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 10
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->S:J

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->T:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->U:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->V:Z

    .line 14
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->W:Z

    .line 15
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 17
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 19
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$a;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 20
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    const/4 p2, 0x2

    .line 21
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    invoke-direct {p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 23
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    invoke-direct {p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 24
    new-instance p2, Lcom/tencent/mobileqq/videocodec/audio/b;

    invoke-direct {p2}, Lcom/tencent/mobileqq/videocodec/audio/b;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 25
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 26
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->K:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->T:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 2
    .line 3
    return p1
.end method

.method public d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/k;->f(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x5a

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 17
    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "adjustRotation: mVideoRotation="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "HWVideoPlayView"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 52
    .line 53
    return p1
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->setPlayRange(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i([F[F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->L:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected j()V
    .locals 22

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/monitor/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/monitor/b;->d(IJ)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/monitor/b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mobileqq/monitor/b;->b:[J

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget-wide v5, v2, v4

    .line 29
    .line 30
    sub-long/2addr v0, v5

    .line 31
    const/4 v13, 0x1

    .line 32
    aget-wide v7, v2, v13

    .line 33
    .line 34
    sub-long v5, v7, v5

    .line 35
    .line 36
    aget-wide v9, v2, v3

    .line 37
    .line 38
    sub-long v20, v9, v7

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const-wide/16 v11, 0x2710

    .line 43
    .line 44
    move-wide v7, v0

    .line 45
    invoke-static/range {v7 .. v12}, Ld60/a;->g(JJJ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-wide/16 v16, 0x0

    .line 52
    .line 53
    const-wide/16 v18, 0x2710

    .line 54
    .line 55
    move-wide v14, v5

    .line 56
    invoke-static/range {v14 .. v19}, Ld60/a;->g(JJJ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const-wide/16 v18, 0x2710

    .line 65
    .line 66
    move-wide/from16 v14, v20

    .line 67
    .line 68
    invoke-static/range {v14 .. v19}, Ld60/a;->g(JJJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    new-array v2, v2, [Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 78
    .line 79
    iget v7, v7, Lcom/tencent/mobileqq/monitor/b;->c:I

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    aput-object v7, v2, v4

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v2, v13

    .line 92
    .line 93
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    const-string/jumbo v3, "OpenEditCost"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v13, v0, v1, v2}, Ld60/a;->r(Ljava/lang/String;ZJ[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/monitor/a;->e:Lcom/tencent/mobileqq/monitor/b;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/monitor/b;->g()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method

.method protected k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->T:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;->O()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public l()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->pauseDecode()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "pausePlay, mCurrentStat:"

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "HWVideoPlayView"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-wide v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 59
    .line 60
    sub-long/2addr v4, v6

    .line 61
    add-long/2addr v0, v4

    .line 62
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, -0xf

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 69
    .line 70
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->resumeDecode()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string/jumbo v3, "resumePlay, mCurrentStat:"

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "HWVideoPlayView"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "startPlay, mCurrentStat:"

    .line 30
    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    const-string/jumbo v0, "HWVideoPlayView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->f:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v0, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->j(Lcom/tencent/mobileqq/videocodec/audio/b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v1, "startPlay failed. videoFilePath is empty."

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->pauseDecode()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->k()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->W:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 38
    .line 39
    sub-long/2addr v0, v4

    .line 40
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->c0:J

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0xf

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d0:I

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->V:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->V:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->W:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 24
    .line 25
    const/16 v3, 0xf

    .line 26
    .line 27
    if-le p1, v3, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->W:Z

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a0:J

    .line 32
    .line 33
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/monitor/a;->b:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/monitor/b;->f()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x10

    .line 55
    .line 56
    new-array p1, p1, [F

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0, p1, v3}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i([F[F)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 79
    .line 80
    add-int/2addr p1, v0

    .line 81
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->b0:I

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/monitor/b;->c()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sget-object p1, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/Integer;

    .line 98
    .line 99
    sub-long/2addr v3, v1

    .line 100
    long-to-int v1, v3

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/monitor/b;->e([Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/mobileqq/monitor/a;->c:Lcom/tencent/mobileqq/monitor/b;

    .line 112
    .line 113
    const/16 v0, 0x1f40

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/monitor/b;->a(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/monitor/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    const/4 v0, 0x2

    .line 127
    const-string/jumbo v1, "onDrawFrame error."

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "HWVideoPlayView"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    const-string/jumbo v1, "HWVideoPlayView"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onSurfaceChanged : "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const p1, 0x8d65

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->f:I

    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x1a

    .line 53
    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "HUAWEI"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const-string/jumbo p1, "onSurfaceChanged special 8.0 device. Delay play."

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v0, 0x1f4

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->n()V

    .line 91
    .line 92
    .line 93
    :goto_0
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->i:I

    .line 94
    .line 95
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->m:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->L:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 100
    .line 101
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;

    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;->h0()V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo p2, "onSurfaceCreated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "HWVideoPlayView"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p1, 0x66

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->L:Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->T:Z

    .line 32
    .line 33
    return-void
.end method

.method protected p()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    mul-int/lit8 v2, v1, 0x9

    .line 11
    .line 12
    mul-int/lit8 v3, v0, 0x10

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    mul-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x9

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->F:Z

    .line 27
    .line 28
    return-void
.end method

.method public setBgmFilePath(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->j:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 12
    .line 13
    return-void
.end method

.method public setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->K:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 6
    .line 7
    iput-object p2, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder;->c(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v3, "HWVideoPlayView"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "setFilePath: videoFilePath = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " ; audioFilePath = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long p2, v4, v6

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->j(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 88
    .line 89
    iput-wide v4, p2, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 92
    .line 93
    invoke-direct {p2}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 101
    .line 102
    aget v2, v0, v2

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    aget v0, v0, v4

    .line 106
    .line 107
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 108
    .line 109
    const/16 v6, 0x10e

    .line 110
    .line 111
    const/16 v7, 0x5a

    .line 112
    .line 113
    if-eq v5, v7, :cond_3

    .line 114
    .line 115
    if-ne v5, v6, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v8, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_0
    move v8, v0

    .line 121
    :goto_1
    iput v8, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 122
    .line 123
    if-eq v5, v7, :cond_5

    .line 124
    .line 125
    if-ne v5, v6, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v2, v0

    .line 129
    :cond_5
    :goto_2
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->p()V

    .line 132
    .line 133
    .line 134
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->G:I

    .line 137
    .line 138
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 139
    .line 140
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->H:I

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "setFilePath: errcode = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, " ; videoWidth = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, " , videoHeight="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, " , mVideoRotation="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, " , rotation="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object p1, p2, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 196
    .line 197
    aget p1, p1, v1

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, " videoDuration="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 209
    .line 210
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public setMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 6
    .line 7
    iput-wide v0, v2, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 14
    .line 15
    const/16 v2, 0x10e

    .line 16
    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v4, p1

    .line 27
    :goto_1
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 28
    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p1

    .line 35
    :cond_3
    :goto_2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->p()V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->G:I

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->H:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "videoWidth = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->C:I

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " , videoHeight="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->D:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, " , mVideoRotation="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->I:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " videoDuration="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->P:J

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "HWVideoPlayView"

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public setMuteAudio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPlayRange(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->startTimeMillSecond:J

    .line 7
    .line 8
    int-to-long v1, p2

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->endTimeMillSecond:J

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    int-to-long v1, p1

    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 17
    .line 18
    int-to-long v1, p2

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    int-to-long v1, p1

    .line 26
    int-to-long v3, p2

    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->setPlayRange(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    int-to-long v1, p1

    .line 35
    int-to-long p1, p2

    .line 36
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->h(JJ)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public setPlayViewListener(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public setProlong(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->prolongToTime:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->setProlongToTime(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->repeat:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public setSpeedType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->e:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->setSpeedType(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->i(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setVideoDecodeConfig(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->J:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->copyFrom(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->N:Lcom/tencent/mobileqq/videocodec/audio/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;->h:F

    .line 6
    .line 7
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "surfaceDestroyed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HWVideoPlayView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
