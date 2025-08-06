.class public Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;
.super Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final w0:[S


# instance fields
.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:[F

.field private Q:Ljava/nio/FloatBuffer;

.field private R:Ljava/nio/FloatBuffer;

.field private S:[F

.field private T:[F

.field private U:[F

.field private V:[F

.field private W:[F

.field private X:[F

.field private Y:[F

.field private Z:[F

.field private a0:[I

.field private b0:I

.field private c0:Ljava/nio/FloatBuffer;

.field private d0:Ljava/nio/ShortBuffer;

.field private e0:[F

.field private f0:Landroid/graphics/SurfaceTexture;

.field public g0:Landroid/media/MediaPlayer;

.field private h0:Landroid/media/MediaPlayer$OnCompletionListener;

.field private i0:Ljava/lang/String;

.field private j0:I

.field private k0:I

.field private volatile l0:Z

.field private m0:Z

.field private n0:Z

.field private o0:J

.field private p0:Lcom/tencent/mobileqq/vpng/glrenderer/a;

.field private q0:Z

.field private r0:I

.field private s0:Lcooperation/liveroom/LiveRoomGiftCallback;

.field private t0:Z

.field private u0:Ljava/lang/String;

.field private v0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x134dd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [S

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->w0:[S

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;-><init>(II)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->I:Z

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    new-array p1, p1, [F

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P:[F

    .line 48
    .line 49
    new-array p1, v2, [I

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 52
    .line 53
    const/16 p1, 0x10

    .line 54
    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->e0:[F

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->r0:I

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->D()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->m0:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->I:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->e0:[F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->I:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    :try_start_2
    const-string/jumbo v1, "VPNGRenderer"

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "draw:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->F:I

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->G:I

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->C(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    throw v0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw v0
.end method

.method private C(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->O(II)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->M:I

    .line 10
    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->M:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0x1406

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    aget p1, p1, p2

    .line 30
    .line 31
    const/16 v0, 0xde1

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->J:I

    .line 37
    .line 38
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->K:I

    .line 42
    .line 43
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->K:I

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Q:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L:I

    .line 54
    .line 55
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L:I

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->R:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->N:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->e0:[F

    .line 69
    .line 70
    invoke-static {p1, v0, p2, v1, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->w0:[S

    .line 74
    .line 75
    array-length p1, p1

    .line 76
    const/16 p2, 0x1403

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->d0:Ljava/nio/ShortBuffer;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-static {v1, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->M:I

    .line 85
    .line 86
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 87
    .line 88
    .line 89
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->K:I

    .line 90
    .line 91
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L:I

    .line 95
    .line 96
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private D()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->W:[F

    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->X:[F

    .line 16
    .line 17
    new-array v3, v0, [F

    .line 18
    .line 19
    fill-array-data v3, :array_2

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->V:[F

    .line 23
    .line 24
    new-array v3, v0, [F

    .line 25
    .line 26
    fill-array-data v3, :array_3

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->U:[F

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->S:[F

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->T:[F

    .line 34
    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    fill-array-data v1, :array_4

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Y:[F

    .line 41
    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_5

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Z:[F

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$a;-><init>(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$b;-><init>(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer$3;-><init>(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->p(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 144
    .line 145
    .line 146
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->S:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    mul-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Q:Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->S:[F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Q:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->T:[F

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    mul-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->R:Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->T:[F

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->R:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->t0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->r0:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->W:[F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->U:[F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Z:[F

    .line 37
    .line 38
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->S:[F

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->X:[F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-ne v1, v2, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->V:[F

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Y:[F

    .line 51
    .line 52
    :goto_1
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->T:[F

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->t0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->t0:Z

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->o0:J

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->E()V

    .line 69
    .line 70
    .line 71
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->j0:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->k0:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 100
    .line 101
    .line 102
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "playVideo Exception: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "VPNGRenderer"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->h0:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->J()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 153
    .line 154
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "playVideo("

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "): "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "VPNGRenderer"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method private O(II)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->j0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->k0:I

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->r0:I

    .line 8
    .line 9
    const/high16 v3, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    div-float/2addr v1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    div-float/2addr v0, v3

    .line 20
    :goto_1
    int-to-float p1, p1

    .line 21
    div-float v3, p1, v0

    .line 22
    .line 23
    mul-float v5, v1, v3

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    div-float/2addr v5, p2

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v2, v4, :cond_3

    .line 29
    .line 30
    if-ne v2, v6, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    mul-float v2, v0, p2

    .line 37
    .line 38
    mul-float v5, v1, p1

    .line 39
    .line 40
    cmpl-float v2, v2, v5

    .line 41
    .line 42
    if-ltz v2, :cond_4

    .line 43
    .line 44
    div-float v3, p2, v1

    .line 45
    .line 46
    :cond_4
    mul-float/2addr v0, v3

    .line 47
    div-float p1, v0, p1

    .line 48
    .line 49
    mul-float/2addr v1, v3

    .line 50
    div-float v5, v1, p2

    .line 51
    .line 52
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P:[F

    .line 53
    .line 54
    neg-float v0, p1

    .line 55
    const/4 v1, 0x0

    .line 56
    aput v0, p2, v1

    .line 57
    .line 58
    aput v5, p2, v4

    .line 59
    .line 60
    aput v0, p2, v6

    .line 61
    .line 62
    neg-float v0, v5

    .line 63
    const/4 v2, 0x3

    .line 64
    aput v0, p2, v2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    aput p1, p2, v2

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    aput v0, p2, v2

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    aput p1, p2, v0

    .line 74
    .line 75
    const/4 p1, 0x7

    .line 76
    aput v5, p2, p1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->u0:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "attribute vec4 vPosition;\nattribute vec4 vTexCoordinate;\nattribute vec4 vTexAlphaCoordinate;\nuniform mat4 textureTransform;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nvoid main () {\n    v_TexCoordinate = (textureTransform * vTexCoordinate).xy;\n    v_TexAlphaCoordinate = (textureTransform * vTexAlphaCoordinate).xy;\n    gl_Position = vPosition;\n}"

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->v0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->v0:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES texture;\nvarying vec2 v_TexCoordinate;\nvarying vec2 v_TexAlphaCoordinate;\nvoid main () {\n    vec4 color = texture2D(texture, v_TexCoordinate);\n    float r = texture2D(texture, v_TexAlphaCoordinate).r;\n    float g = texture2D(texture, v_TexAlphaCoordinate).g;\n    float b = texture2D(texture, v_TexAlphaCoordinate).b;\n    float alpha = min(r, min(g, b)) * texture2D(texture, v_TexAlphaCoordinate).a;\n    gl_FragColor = color;\n    gl_FragColor.a = gl_FragColor.a * alpha;\n    gl_FragColor.r = gl_FragColor.r * alpha;\n    gl_FragColor.g = gl_FragColor.g * alpha;\n    gl_FragColor.b = gl_FragColor.b * alpha;\n}"

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 39
    .line 40
    const-string/jumbo v1, "texture"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->J:I

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 50
    .line 51
    const-string/jumbo v1, "vTexCoordinate"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->K:I

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 61
    .line 62
    const-string/jumbo v1, "vTexAlphaCoordinate"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->L:I

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 72
    .line 73
    const-string/jumbo v1, "vPosition"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->M:I

    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 83
    .line 84
    const-string/jumbo v1, "textureTransform"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->N:I

    .line 92
    .line 93
    return-void
.end method

.method private R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->E()V

    .line 7
    .line 8
    .line 9
    const v0, 0x84c0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 23
    .line 24
    aget v0, v0, v2

    .line 25
    .line 26
    const v3, 0x8d65

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 35
    .line 36
    aget v2, v3, v2

    .line 37
    .line 38
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/view/Surface;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "setupTexture("

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "): "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "VPNGRenderer"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->w0:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->d0:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->d0:Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P:[F

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    mul-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->P:[F

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->c0:Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Lcooperation/liveroom/LiveRoomGiftCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->h0:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->a0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->q0:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->D:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "pauseVideo: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VPNGRenderer"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->H(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->D:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->l0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "resumeVideo: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "VPNGRenderer"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method K(Lcom/tencent/mobileqq/vpng/glrenderer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->p0:Lcom/tencent/mobileqq/vpng/glrenderer/a;

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->n0:Z

    .line 18
    .line 19
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->q0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public N(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->t0:Z

    .line 17
    .line 18
    return-void
.end method

.method public P(Ljava/lang/String;ILcooperation/liveroom/LiveRoomGiftCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->r0:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->i0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 40
    .line 41
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->Q()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->S()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->R()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->I()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->p0:Lcom/tencent/mobileqq/vpng/glrenderer/a;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/vpng/glrenderer/a;->onDrawBegin()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onDestroy: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "VPNGRenderer"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->E:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/16 v0, 0x4100

    .line 32
    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xbe2

    .line 37
    .line 38
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/16 v1, 0x303

    .line 43
    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->B()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->t()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->f0:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "release: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "VPNGRenderer"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->g0:Landroid/media/MediaPlayer;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->m0:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/vpng/glrenderer/GLRenderer;->n()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->I:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->m0:Z

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->o0:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->o0:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-interface {p1, v1, v0}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vpng/glrenderer/VPNGRenderer;->s0:Lcooperation/liveroom/LiveRoomGiftCallback;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-interface {p1, v1, v0}, Lcooperation/liveroom/LiveRoomGiftCallback;->onCall(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method
