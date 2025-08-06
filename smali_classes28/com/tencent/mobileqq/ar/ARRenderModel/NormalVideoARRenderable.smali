.class Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/a;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:[F

.field public L:[F

.field private M:I

.field private N:I

.field P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

.field R:Z

.field private S:Lri1/g;

.field private T:Lri1/i;

.field private U:Lri1/g$a;

.field private V:Z

.field public W:J

.field public X:J

.field private Y:Ljava/lang/Runnable;

.field private d:Landroid/media/MediaPlayer;

.field private e:Landroid/graphics/SurfaceTexture;

.field private f:Ljava/lang/String;

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/p;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->i:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->D:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->G:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->I:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->J:Z

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    new-array v3, v2, [F

    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->K:[F

    .line 36
    .line 37
    new-array v2, v2, [F

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->R:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$a;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->U:Lri1/g$a;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->V:Z

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->W:J

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->X:J

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable$3;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Y:Ljava/lang/Runnable;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 70
    .line 71
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->j:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->k:I

    .line 76
    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 78
    .line 79
    iget p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->i:I

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->i:I

    .line 82
    .line 83
    iget-object p1, p2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->l:Lri1/i;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->T:Lri1/i;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo v0, "meizu"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_0

    .line 109
    .line 110
    const-string/jumbo p2, "m040"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->R:Z

    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->K:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->e:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->N:I

    .line 2
    .line 3
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initGl, mHasMediaInit="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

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
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->K:[F

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 32
    .line 33
    .line 34
    new-array v0, v2, [I

    .line 35
    .line 36
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 37
    .line 38
    .line 39
    aget v0, v0, v3

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "initGl, mTextureID="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->n()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->T:Lri1/i;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lri1/h;->b(Lri1/i;I)Lri1/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/ar/g;->a:[F

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/mobileqq/ar/g;->c:[S

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lri1/g;->j([F[S)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 22
    .line 23
    const-string/jumbo v1, "    if(uDisplayType == 1){\n        // \u9700\u8981\u6e32\u67d3\u6210\u5706\u5f62\n        float x = vTextureCoord.x;\n        float y = vTextureCoord.y;\n        // \u5706\u5fc3(0.5, 0.5), 0.25=0.5*0.5\n        if(pow(abs(x-0.5), 2.0) + pow(abs(y-0.5), 2.0) >= 0.25) {\n            gl_FragColor[3] = 0.0;\n        }\n    }\n"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->U:Lri1/g$a;

    .line 27
    .line 28
    const-string/jumbo v3, "uniform int uDisplayType;\n"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v0, v3, v4, v1, v2}, Lri1/g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lri1/g$a;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 40
    .line 41
    iget v3, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->f:F

    .line 42
    .line 43
    iget v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->g:F

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->h:F

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4, v1}, Lri1/g;->c(IFFF)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initMedia, mHasMediaInit="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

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
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "initMedia failed, mVideoPath is empty"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "initMedia failed, file not exist"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->e:Landroid/graphics/SurfaceTexture;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/view/Surface;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->e:Landroid/graphics/SurfaceTexture;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "init, throwable t = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_3
    return-void
.end method

.method private q()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isColorLevel, mLoopCount="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", mCurPlayCount="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public canRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->G:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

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
    const/4 v0, 0x2

    .line 9
    return v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->D:Z

    .line 8
    .line 9
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "init"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j([F[F[F[F)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x302

    .line 17
    .line 18
    const/16 v1, 0x303

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xbe2

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->n()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    new-array v1, v2, [I

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 52
    .line 53
    aput v2, v1, v3

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->T:Lri1/i;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->k([F[F[F)[F

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->K:[F

    .line 62
    .line 63
    invoke-virtual {p2, v1, v2, p1, p3}, Lri1/g;->f([ILri1/i;[F[F)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 68
    .line 69
    if-eqz p3, :cond_3

    .line 70
    .line 71
    new-array v1, v2, [I

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->M:I

    .line 74
    .line 75
    aput v2, v1, v3

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->T:Lri1/i;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->k([F[F[F)[F

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->K:[F

    .line 84
    .line 85
    invoke-virtual {p3, v1, v2, p1, p2}, Lri1/g;->f([ILri1/i;[F[F)I

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 89
    .line 90
    .line 91
    const p1, 0x8d65

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->V:Z

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->V:Z

    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public k([F[F[F)[F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->f()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->m:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->m:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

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
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 55
    .line 56
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->e:I

    .line 57
    .line 58
    if-ne v0, v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 62
    .line 63
    aget v2, p1, v1

    .line 64
    .line 65
    aget v4, p1, v4

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v4, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object v5, v9

    .line 76
    move-object v7, p2

    .line 77
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v0, v4

    .line 86
    move-object v2, p3

    .line 87
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->L:[F

    .line 91
    .line 92
    return-object v0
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
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->j([F[F[F[F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onBufferingUpdate, percent="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "AREngine_ARVideoRenderable"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "onCompletion"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-lt p1, v0, :cond_2

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->G:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->q()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onCompletion, exception="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ", msg="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->onDestroy()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "HSRender"

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "onDestroy, isPlaying="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", isLooping="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/media/MediaPlayer;->isLooping()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "onDestroy, exception, e="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lri1/g;->i()V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->S:Lri1/g;

    .line 125
    .line 126
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 129
    .line 130
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->G:Z

    .line 131
    .line 132
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 133
    .line 134
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ", extra"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "AREngine_ARVideoRenderable"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "param_FailCode"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "extra"

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Q:Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v1, "url"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "immersed_ar_on_error"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    const-string/jumbo v9, ""

    .line 106
    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->onDestroy()V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    return v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->I:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->I:Z

    .line 10
    .line 11
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "MI 6"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "AREngine_ARVideoRenderable"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onFrameAvailable mIsLooping "

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->Y:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->e(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onInfo, what="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", extra="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "AREngine_ARVideoRenderable"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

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
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "onPrepared"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARVideoRenderable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "start, arTarget="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 40
    .line 41
    if-nez v0, :cond_8

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->I:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->F:Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/FileInputStream;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 80
    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->m:I

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 87
    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    move v5, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v5, v0

    .line 93
    :goto_0
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->H:Z

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepare()V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->G:Z

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->P:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->C:I

    .line 117
    .line 118
    invoke-interface {v2, v0, v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    :cond_3
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v4, v6

    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception v0

    .line 142
    move-object v4, v6

    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    :goto_2
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "start, Throwable="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->onDestroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    :goto_3
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "start, IOException="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->onDestroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 232
    .line 233
    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_4
    move-exception v0

    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    :goto_4
    return-void

    .line 249
    :catchall_5
    move-exception v0

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :catchall_6
    move-exception v1

    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_5
    throw v0

    .line 267
    :cond_8
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "start, mMediaPlayer == null || mMediaPlayer.isPlaying(), mIsPlaying="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->h:Z

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, ", mMediaPlayer="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/NormalVideoARRenderable;->d:Landroid/media/MediaPlayer;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void
.end method
