.class public Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;
    }
.end annotation


# static fields
.field private static s0:Ljava/lang/String; = "AREngine_CameraRendererable"

.field private static t0:I

.field private static u0:I


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:Z

.field private S:[F

.field private T:Lw1/a;

.field private U:Landroid/graphics/SurfaceTexture;

.field private V:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field a0:Landroid/os/Handler;

.field b0:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

.field public c0:Z

.field d:Lcom/tencent/mobileqq/ar/ARRenderModel/j;

.field private d0:I

.field private e:I

.field private e0:[F

.field private f:I

.field f0:Ljava/lang/Runnable;

.field private g0:I

.field private h:I

.field private h0:[Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

.field private i:I

.field private i0:[F

.field private j0:Landroid/graphics/Bitmap;

.field private k0:Landroid/graphics/Canvas;

.field private l0:Landroid/graphics/Paint;

.field private m:I

.field private m0:I

.field private n0:J

.field private o0:Ljava/util/Random;

.field private p0:J

.field private q0:Ljava/nio/FloatBuffer;

.field private r0:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/j;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->L:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->N:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->R:Z

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    new-array v2, v1, [F

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->S:[F

    .line 25
    .line 26
    new-instance v2, Lw1/a;

    .line 27
    .line 28
    invoke-direct {v2}, Lw1/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 35
    .line 36
    new-instance v2, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->a0:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->c0:Z

    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 47
    .line 48
    new-array v1, v1, [F

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e0:[F

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$1;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f0:Ljava/lang/Runnable;

    .line 58
    .line 59
    const/16 v1, 0xff

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->g0:I

    .line 62
    .line 63
    const/16 v1, 0x12c

    .line 64
    .line 65
    new-array v1, v1, [Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h0:[Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 68
    .line 69
    const/16 v1, 0x258

    .line 70
    .line 71
    new-array v1, v1, [F

    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i0:[F

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->n0:J

    .line 80
    .line 81
    const-wide/16 v0, -0x1

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->V:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->b0:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->V:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected F()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c([FLjava/nio/FloatBuffer;II[FLjava/nio/FloatBuffer;I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->R:Z

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 11
    .line 12
    cmp-long v0, v6, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 27
    .line 28
    sub-long/2addr v0, v6

    .line 29
    long-to-float v0, v0

    .line 30
    const/high16 v1, 0x457a0000    # 4000.0f

    .line 31
    .line 32
    cmpg-float v2, v0, v1

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v0, v2

    .line 39
    div-float/2addr v0, v1

    .line 40
    mul-float v1, v0, v0

    .line 41
    .line 42
    mul-float/2addr v1, v0

    .line 43
    const v0, 0x3faccccd    # 1.35f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v0

    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->M:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->M:F

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 57
    .line 58
    :goto_0
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->M:F

    .line 62
    .line 63
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p0:J

    .line 64
    .line 65
    iput v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 66
    .line 67
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->D:I

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->P:F

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->E:I

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Q:F

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->F:I

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->M:F

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->G:I

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->N:F

    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f:I

    .line 96
    .line 97
    invoke-static {v0, v4, v5, p1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 98
    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h:I

    .line 101
    .line 102
    invoke-static {p1, v4, v5, p5, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e:I

    .line 106
    .line 107
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e:I

    .line 111
    .line 112
    const/16 v2, 0x1406

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    move v1, p3

    .line 116
    move v4, p4

    .line 117
    move-object v5, p2

    .line 118
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i:I

    .line 122
    .line 123
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i:I

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    move v4, p7

    .line 130
    move-object v5, p6

    .line 131
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected d(I)V
    .locals 10

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x8d65

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x2802

    .line 14
    .line 15
    const v1, 0x47012f00    # 33071.0f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x2803

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    .line 25
    .line 26
    const v0, 0x84c1

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->X:I

    .line 33
    .line 34
    const/16 v3, 0xde1

    .line 35
    .line 36
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2801

    .line 40
    .line 41
    const/high16 v4, 0x46180000    # 9728.0f

    .line 42
    .line 43
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x2800

    .line 47
    .line 48
    const v6, 0x46180400    # 9729.0f

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 58
    .line 59
    .line 60
    const v7, 0x84c2

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 64
    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Y:I

    .line 67
    .line 68
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 81
    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m:I

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 87
    .line 88
    .line 89
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->H:I

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 93
    .line 94
    .line 95
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->I:I

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    invoke-static {v7, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 99
    .line 100
    .line 101
    const v7, 0x84c3

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 105
    .line 106
    .line 107
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Z:I

    .line 108
    .line 109
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e()V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 125
    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->J:I

    .line 128
    .line 129
    const/4 v0, 0x3

    .line 130
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    if-nez p1, :cond_0

    .line 136
    .line 137
    iput v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 138
    .line 139
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->K:I

    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 142
    .line 143
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public e()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->n0:J

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->n0:J

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v5, :cond_d

    .line 13
    .line 14
    iget v5, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m0:I

    .line 15
    .line 16
    if-eqz v5, :cond_d

    .line 17
    .line 18
    const-wide/16 v5, 0x3

    .line 19
    .line 20
    rem-long/2addr v1, v5

    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/util/Random;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->g0:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    div-float v5, v4, v2

    .line 59
    .line 60
    const/high16 v6, 0x40a00000    # 5.0f

    .line 61
    .line 62
    div-float/2addr v6, v2

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    :goto_0
    const/16 v11, 0x12c

    .line 67
    .line 68
    if-ge v8, v11, :cond_c

    .line 69
    .line 70
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h0:[Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 71
    .line 72
    aget-object v11, v11, v8

    .line 73
    .line 74
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    const/4 v14, 0x1

    .line 77
    if-eqz v11, :cond_3

    .line 78
    .line 79
    iget-boolean v15, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 80
    .line 81
    if-nez v15, :cond_3

    .line 82
    .line 83
    iget-object v15, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 84
    .line 85
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    iget v7, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 90
    .line 91
    const v16, 0x3eb33333    # 0.35f

    .line 92
    .line 93
    .line 94
    mul-float v7, v7, v16

    .line 95
    .line 96
    const v16, 0x3f333333    # 0.7f

    .line 97
    .line 98
    .line 99
    sub-float v16, v16, v7

    .line 100
    .line 101
    iget v7, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->a:F

    .line 102
    .line 103
    const v17, 0x3e99999a    # 0.3f

    .line 104
    .line 105
    .line 106
    mul-float v7, v7, v17

    .line 107
    .line 108
    const v18, 0x3e19999a    # 0.15f

    .line 109
    .line 110
    .line 111
    sub-float v7, v7, v18

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    sub-float v16, v16, v7

    .line 118
    .line 119
    cmpl-float v7, v15, v16

    .line 120
    .line 121
    if-lez v7, :cond_2

    .line 122
    .line 123
    iput-boolean v14, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget v15, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 133
    .line 134
    mul-float v7, v7, v17

    .line 135
    .line 136
    const v16, 0x3e4ccccd    # 0.2f

    .line 137
    .line 138
    .line 139
    mul-float v16, v16, v15

    .line 140
    .line 141
    add-float v7, v7, v16

    .line 142
    .line 143
    add-float/2addr v7, v6

    .line 144
    add-float/2addr v15, v7

    .line 145
    iput v15, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 146
    .line 147
    move/from16 v16, v5

    .line 148
    .line 149
    float-to-double v4, v15

    .line 150
    cmpl-double v4, v4, v12

    .line 151
    .line 152
    if-lez v4, :cond_4

    .line 153
    .line 154
    iput-boolean v14, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    :goto_1
    move/from16 v16, v5

    .line 158
    .line 159
    :cond_4
    :goto_2
    if-eqz v11, :cond_5

    .line 160
    .line 161
    iget-boolean v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 162
    .line 163
    if-eqz v4, :cond_a

    .line 164
    .line 165
    :cond_5
    if-le v10, v3, :cond_6

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-nez v11, :cond_7

    .line 169
    .line 170
    new-instance v4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 171
    .line 172
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h0:[Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 176
    .line 177
    aput-object v4, v5, v8

    .line 178
    .line 179
    move-object v11, v4

    .line 180
    :cond_7
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    float-to-double v14, v4

    .line 187
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    cmpg-double v14, v14, v17

    .line 193
    .line 194
    const v15, 0x3ca3d70a    # 0.02f

    .line 195
    .line 196
    .line 197
    const v17, 0x40166666    # 2.35f

    .line 198
    .line 199
    .line 200
    if-gez v14, :cond_8

    .line 201
    .line 202
    mul-float v4, v4, v17

    .line 203
    .line 204
    add-float/2addr v4, v15

    .line 205
    iput v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->a:F

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const v14, 0x3f19999a    # 0.6f

    .line 209
    .line 210
    .line 211
    cmpl-float v14, v4, v14

    .line 212
    .line 213
    if-lez v14, :cond_9

    .line 214
    .line 215
    const/high16 v7, 0x3f800000    # 1.0f

    .line 216
    .line 217
    sub-float v4, v7, v4

    .line 218
    .line 219
    mul-float v4, v4, v17

    .line 220
    .line 221
    add-float/2addr v4, v15

    .line 222
    iput v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->a:F

    .line 223
    .line 224
    :cond_9
    :goto_3
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o0:Ljava/util/Random;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/Random;->nextFloat()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const v14, 0x3d4ccccd    # 0.05f

    .line 231
    .line 232
    .line 233
    mul-float/2addr v4, v14

    .line 234
    add-float v4, v4, v16

    .line 235
    .line 236
    iput v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    iput-boolean v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    .line 243
    :cond_a
    iget-boolean v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->c:Z

    .line 244
    .line 245
    if-nez v4, :cond_b

    .line 246
    .line 247
    iget v4, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 248
    .line 249
    float-to-double v14, v4

    .line 250
    cmpg-double v4, v14, v12

    .line 251
    .line 252
    if-gez v4, :cond_b

    .line 253
    .line 254
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i0:[F

    .line 255
    .line 256
    mul-int/lit8 v11, v9, 0x2

    .line 257
    .line 258
    iget-object v12, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h0:[Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;

    .line 259
    .line 260
    aget-object v12, v12, v8

    .line 261
    .line 262
    iget v13, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->a:F

    .line 263
    .line 264
    int-to-float v14, v1

    .line 265
    mul-float/2addr v13, v14

    .line 266
    aput v13, v4, v11

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    add-int/2addr v11, v5

    .line 270
    iget v5, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable$a;->b:F

    .line 271
    .line 272
    mul-float/2addr v5, v2

    .line 273
    aput v5, v4, v11

    .line 274
    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    :cond_b
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    move/from16 v5, v16

    .line 280
    .line 281
    const/high16 v4, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->k0:Landroid/graphics/Canvas;

    .line 286
    .line 287
    const/high16 v2, -0x1000000

    .line 288
    .line 289
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 290
    .line 291
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->l0:Landroid/graphics/Paint;

    .line 295
    .line 296
    const/high16 v2, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->l0:Landroid/graphics/Paint;

    .line 302
    .line 303
    const/4 v2, -0x1

    .line 304
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->k0:Landroid/graphics/Canvas;

    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i0:[F

    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->l0:Landroid/graphics/Paint;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v1, v2, v4, v9, v3}, Landroid/graphics/Canvas;->drawPoints([FIILandroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0xde1

    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 320
    .line 321
    invoke-static {v1, v4, v2, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_5
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->r0:Landroid/util/Size;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->c0:Z

    .line 25
    .line 26
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected h(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->P:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Q:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x4000

    .line 21
    .line 22
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method protected j()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 2
    .line 3
    const-string/jumbo v1, "uTexture"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 13
    .line 14
    const-string/jumbo v1, "aPosition"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e:I

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 24
    .line 25
    const-string/jumbo v1, "uMVPMatrix"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 35
    .line 36
    const-string/jumbo v1, "uTexMatrix"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 46
    .line 47
    const-string/jumbo v1, "aTextureCoord"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i:I

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 57
    .line 58
    const-string/jumbo v1, "cameraVideoWidth"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->D:I

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 68
    .line 69
    const-string/jumbo v1, "cameraVideoHeight"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->E:I

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 79
    .line 80
    const-string/jumbo v1, "cameraEdgeStart"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->F:I

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 90
    .line 91
    const-string/jumbo v1, "cameraEdgeEnd"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->G:I

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 101
    .line 102
    const-string/jumbo v1, "cameraScanLineTexture"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->H:I

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 112
    .line 113
    const-string/jumbo v1, "cameraScanNetTexture"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->I:I

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 123
    .line 124
    const-string/jumbo v1, "cameraScanNoiseTexture"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->J:I

    .line 132
    .line 133
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 134
    .line 135
    const-string/jumbo v1, "noiseMode"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->K:I

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    new-array v1, v0, [I

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 149
    .line 150
    .line 151
    aget v0, v1, v2

    .line 152
    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->X:I

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    aget v3, v1, v0

    .line 157
    .line 158
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Y:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    aget v1, v1, v3

    .line 162
    .line 163
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Z:I

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    sget-object v1, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v5, "textureLightId:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->X:I

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "   textureNetId:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Y:I

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "   textureNoiseId:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Z:I

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->X:I

    .line 219
    .line 220
    const/16 v1, 0xde1

    .line 221
    .line 222
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x2801

    .line 226
    .line 227
    const/high16 v4, 0x46180000    # 9728.0f

    .line 228
    .line 229
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x2800

    .line 233
    .line 234
    const v6, 0x46180400    # 9729.0f

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 238
    .line 239
    .line 240
    :try_start_0
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 241
    .line 242
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 243
    .line 244
    .line 245
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 246
    .line 247
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const v9, 0x7f082ade

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v9, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_1

    .line 265
    .line 266
    invoke-static {v1, v2, v7, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :catch_0
    move-exception v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_1

    .line 282
    .line 283
    sget-object v8, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v9, "getGLSLValues"

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v3, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_1
    :goto_0
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Y:I

    .line 292
    .line 293
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 300
    .line 301
    .line 302
    :try_start_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 303
    .line 304
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 308
    .line 309
    iput-object v8, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 310
    .line 311
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->V:Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 312
    .line 313
    invoke-interface {v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->j()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const v9, 0x7f082adf

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v9, v7}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_2

    .line 329
    .line 330
    invoke-static {v1, v2, v7, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catch_1
    move-exception v2

    .line 338
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_2

    .line 346
    .line 347
    sget-object v7, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v8, "getGLSLValues 2 "

    .line 350
    .line 351
    .line 352
    invoke-static {v7, v3, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    :cond_2
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Z:I

    .line 356
    .line 357
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public l(ILandroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->b0:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    iput-wide v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a:J

    .line 9
    .line 10
    iput-wide v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c:J

    .line 11
    .line 12
    iput-wide v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->b:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "NX512J"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->c0:Z

    .line 57
    .line 58
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public n(IIII)V
    .locals 8

    .line 1
    sput p3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->t0:I

    .line 2
    .line 3
    sput p4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->u0:I

    .line 4
    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float v0, p4

    .line 7
    div-float/2addr p3, v0

    .line 8
    int-to-float v0, p2

    .line 9
    int-to-float v1, p1

    .line 10
    div-float v2, v0, v1

    .line 11
    .line 12
    sput p4, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 13
    .line 14
    sget p4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->t0:I

    .line 15
    .line 16
    sput p4, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 17
    .line 18
    div-int/lit8 p4, p1, 0x2

    .line 19
    .line 20
    sput p4, Lcom/tencent/mobileqq/ar/DrawView2;->E:I

    .line 21
    .line 22
    div-int/lit8 p4, p2, 0x2

    .line 23
    .line 24
    sput p4, Lcom/tencent/mobileqq/ar/DrawView2;->D:I

    .line 25
    .line 26
    cmpg-float p4, p3, v2

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-gez p4, :cond_0

    .line 31
    .line 32
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->u0:I

    .line 33
    .line 34
    int-to-float p3, p3

    .line 35
    mul-float/2addr v2, p3

    .line 36
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->t0:I

    .line 37
    .line 38
    int-to-float p3, p3

    .line 39
    div-float/2addr v2, p3

    .line 40
    sput v2, Lcom/tencent/mobileqq/ar/DrawView2;->m:F

    .line 41
    .line 42
    move p3, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    cmpl-float p3, p3, v2

    .line 45
    .line 46
    if-lez p3, :cond_1

    .line 47
    .line 48
    sget p3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->t0:I

    .line 49
    .line 50
    int-to-float p3, p3

    .line 51
    sget p4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->u0:I

    .line 52
    .line 53
    int-to-float p4, p4

    .line 54
    mul-float/2addr v2, p4

    .line 55
    div-float/2addr p3, v2

    .line 56
    sput p3, Lcom/tencent/mobileqq/ar/DrawView2;->C:F

    .line 57
    .line 58
    move v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p3, v3

    .line 61
    move v2, p3

    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v4, 0x2

    .line 67
    if-eqz p4, :cond_2

    .line 68
    .line 69
    sget-object p4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "[debugRay] setPreviewFrameSize  height = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, ",width = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, ",screenWidth = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget v6, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->t0:I

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, ",screenHeight = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget v6, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->u0:I

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ",scaleX = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ",scaleY = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {p4, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p4, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "[debugRay] setPreviewFrameSize  DrawView2.scaleX = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget v6, Lcom/tencent/mobileqq/ar/DrawView2;->m:F

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, ",DrawView2.scaleY = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget v6, Lcom/tencent/mobileqq/ar/DrawView2;->C:F

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {p4, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->S:[F

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static {p4, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 181
    .line 182
    .line 183
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->S:[F

    .line 184
    .line 185
    invoke-static {p4, v5, v2, p3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 186
    .line 187
    .line 188
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->L:F

    .line 189
    .line 190
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->P:F

    .line 191
    .line 192
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->Q:F

    .line 193
    .line 194
    if-le p2, p1, :cond_3

    .line 195
    .line 196
    move p3, p1

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    move p3, p2

    .line 199
    :goto_1
    if-le p2, p1, :cond_4

    .line 200
    .line 201
    move p1, p2

    .line 202
    :cond_4
    if-lez p3, :cond_5

    .line 203
    .line 204
    if-gtz p1, :cond_6

    .line 205
    .line 206
    :cond_5
    const/16 p3, 0x2d0

    .line 207
    .line 208
    const/16 p1, 0x500

    .line 209
    .line 210
    :cond_6
    int-to-double p2, p3

    .line 211
    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr p2, v0

    .line 217
    double-to-int p2, p2

    .line 218
    int-to-double p3, p1

    .line 219
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    mul-double/2addr p3, v6

    .line 225
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 226
    .line 227
    mul-double/2addr p3, v6

    .line 228
    mul-double/2addr p3, v0

    .line 229
    double-to-int p1, p3

    .line 230
    const/16 p3, 0xf0

    .line 231
    .line 232
    if-ge p2, p3, :cond_7

    .line 233
    .line 234
    int-to-float p1, p1

    .line 235
    mul-float/2addr p1, v3

    .line 236
    int-to-float p2, p2

    .line 237
    div-float/2addr p1, p2

    .line 238
    int-to-float p2, p3

    .line 239
    mul-float/2addr p1, p2

    .line 240
    float-to-int p1, p1

    .line 241
    move p2, p3

    .line 242
    :cond_7
    const/4 p3, 0x0

    .line 243
    const/4 p4, 0x1

    .line 244
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 251
    .line 252
    const/4 v1, 0x4

    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    const-string/jumbo v2, "create noiseBmp width:"

    .line 256
    .line 257
    .line 258
    aput-object v2, v1, v5

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    aput-object v2, v1, p4

    .line 265
    .line 266
    const-string/jumbo v2, " height:"

    .line 267
    .line 268
    .line 269
    aput-object v2, v1, v4

    .line 270
    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v3, 0x3

    .line 276
    aput-object v2, v1, v3

    .line 277
    .line 278
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 282
    .line 283
    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 288
    .line 289
    new-instance p1, Landroid/graphics/Canvas;

    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->k0:Landroid/graphics/Canvas;

    .line 297
    .line 298
    new-instance p1, Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->l0:Landroid/graphics/Paint;

    .line 304
    .line 305
    const/4 p2, -0x1

    .line 306
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :catch_0
    move-exception p1

    .line 311
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    sget-object p2, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo p3, "create noiseBmp error2 "

    .line 319
    .line 320
    .line 321
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_1
    move-exception p1

    .line 326
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j0:Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 329
    .line 330
    .line 331
    sget-object p2, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 332
    .line 333
    const-string/jumbo p3, "create noiseBmp error "

    .line 334
    .line 335
    .line 336
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_2
    return-void
.end method

.method protected o()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i:I

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 10

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->c0:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 25
    .line 26
    if-ne p1, v1, :cond_5

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v2, "MI 5C"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string/jumbo v2, "onDrawFrame updateTexImage error"

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->b0:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 67
    .line 68
    iget-wide v3, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a:J

    .line 69
    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long p1, v3, v5

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->b0:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 78
    .line 79
    iget-wide v3, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c:J

    .line 80
    .line 81
    iget-wide v5, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->b:J

    .line 82
    .line 83
    cmp-long v3, v3, v5

    .line 84
    .line 85
    if-lez v3, :cond_5

    .line 86
    .line 87
    const-wide/16 v3, 0x1

    .line 88
    .line 89
    add-long/2addr v5, v3

    .line 90
    iput-wide v5, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->b:J

    .line 91
    .line 92
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_1
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->s0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 115
    .line 116
    if-ne p1, v1, :cond_7

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->F()V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->W:I

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d(I)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x10

    .line 131
    .line 132
    new-array v7, p1, [F

    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d0:I

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    if-ne p1, v1, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->U:Landroid/graphics/SurfaceTexture;

    .line 140
    .line 141
    invoke-virtual {p1, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v7, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->S:[F

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 151
    .line 152
    invoke-virtual {p1}, Lw1/a;->d()Ljava/nio/FloatBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lw1/a;->a()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 163
    .line 164
    invoke-virtual {p1}, Lw1/a;->f()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 169
    .line 170
    invoke-virtual {p1}, Lw1/a;->b()Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 175
    .line 176
    invoke-virtual {p1}, Lw1/a;->c()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    move-object v2, p0

    .line 181
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->c([FLjava/nio/FloatBuffer;II[FLjava/nio/FloatBuffer;I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->T:Lw1/a;

    .line 185
    .line 186
    invoke-virtual {p1}, Lw1/a;->e()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->h(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->o()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->p()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->g()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/j;

    .line 204
    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    if-ne p1, v0, :cond_8

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->q0:Ljava/nio/FloatBuffer;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/j;->a(Ljava/nio/FloatBuffer;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->a0:Landroid/os/Handler;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f0:Ljava/lang/Runnable;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->a0:Landroid/os/Handler;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f0:Ljava/lang/Runnable;

    .line 224
    .line 225
    const-wide/16 v1, 0x1e

    .line 226
    .line 227
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\n\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\n\nvarying vec2 vTextureCoord;\nvarying vec2 edgeTextureCoord;\n\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n    edgeTextureCoord = vec2(aTextureCoord.x,1.0 - aTextureCoord.y);\n}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n\nvarying vec2 vTextureCoord;\nvarying vec2 edgeTextureCoord;\nuniform samplerExternalOES uTexture;\nuniform sampler2D cameraScanLineTexture;\nuniform sampler2D cameraScanNetTexture;\nuniform sampler2D cameraScanNoiseTexture;\nuniform int noiseMode;\nuniform float cameraVideoWidth;\nuniform float cameraVideoHeight;\nuniform float cameraEdgeStart;\nuniform float cameraEdgeEnd;\nvoid getEdgeRGBSobel(vec2 vTextureCoord){\n   float gadthis =  cameraEdgeStart - edgeTextureCoord.y;\n   vec4 cTemp4 = texture2D(uTexture, vTextureCoord);\n   const float gad = 0.6;\n   if(edgeTextureCoord.y > cameraEdgeEnd || gadthis < 0.0 || gadthis>gad){\n       gl_FragColor=cTemp4;\n    }else{\n        vec2 thistexcoord = vec2( edgeTextureCoord.x , 1.0 - gadthis / gad);\n        vec4 netColor = texture2D(cameraScanNetTexture, thistexcoord);\n        cTemp4.rgb = cTemp4.rgb * (1.0 - netColor.w) + vec3(1.0, 1.0, 1.0) * netColor.w;\n        vec2 offset0=vec2(-1.0/cameraVideoWidth,-1.0/cameraVideoHeight); vec2 offset1=vec2(0.0,-1.0/cameraVideoHeight); vec2 offset2=vec2(1.0/cameraVideoWidth,-1.0/cameraVideoHeight);\n        vec2 offset3=vec2(-1.0/cameraVideoWidth,0.0); vec2 offset5=vec2(1.0/cameraVideoWidth,0.0);\n        vec2 offset6=vec2(-1.0/cameraVideoWidth,1.0/cameraVideoHeight); vec2 offset7=vec2(0.0,1.0/cameraVideoHeight); vec2 offset8=vec2(1.0/cameraVideoWidth,1.0/cameraVideoHeight);\n        vec4 cTemp0,cTemp1,cTemp2,cTemp3,cTemp5,cTemp6,cTemp7,cTemp8;\n        cTemp0=texture2D(uTexture, vTextureCoord + offset0);\n        cTemp1=texture2D(uTexture, vTextureCoord + offset1);\n        cTemp2=texture2D(uTexture, vTextureCoord + offset2);\n        cTemp3=texture2D(uTexture, vTextureCoord + offset3);\n        cTemp5=texture2D(uTexture, vTextureCoord + offset5);\n        cTemp6=texture2D(uTexture, vTextureCoord + offset6);\n        cTemp7=texture2D(uTexture, vTextureCoord + offset7);\n        cTemp8=texture2D(uTexture, vTextureCoord + offset8);\n        vec4 sumx = -cTemp0 -  cTemp1 - cTemp2 + cTemp6.r +  cTemp7 + cTemp8;\n        vec4 sumy = -cTemp6 -  cTemp3 - cTemp0 + cTemp8 +  cTemp5 + cTemp2;\n        float sumxy = 0.3*sumx.r+0.59*sumx.g+0.11*sumx.b;\n        float sumyy = 0.3*sumy.r+0.59*sumy.g+0.11*sumy.b;\n        float sum  = length(vec2(sumxy, sumyy));\n        if(sum > 0.45){\n            sum+=0.2;\n            sum = min(sum,1.0);\n            float weightT = ((gad - gadthis)/gad *0.8);\n            sum = 0.8 * sum * weightT;\n            cTemp4 = vec4(0.0*weightT,0.9725*weightT,weightT*1.0,weightT) + cTemp4 * (1.0 - weightT - sum)+vec4(sum,sum,sum,1.0);\n        }\n        vec4 fugaicolor = texture2D(cameraScanLineTexture, thistexcoord);\n        float alphaW = fugaicolor.w * (gad - gadthis)/gad;\n        gl_FragColor = cTemp4 * (1.0 - alphaW) + fugaicolor * alphaW;\n        if(sum <= 0.45 && thistexcoord.y > 0.75 && noiseMode == 1){\n            float noiseAlpha = texture2D(cameraScanNoiseTexture, vec2(thistexcoord.x, (1.0-thistexcoord.y)/0.25)).a;\n            noiseAlpha = noiseAlpha*(4.0*thistexcoord.y-3.0);\n            if(noiseAlpha > 0.0626 && noiseAlpha<=1.0){\n                gl_FragColor.rgb = gl_FragColor.rgb * (1.0 - noiseAlpha) + vec3(0.753, 0.988, 1.0) * noiseAlpha;\n            }\n        }\n        gl_FragColor.a = 1.0;\n    }\n}\nvoid main() {\n   getEdgeRGBSobel(vTextureCoord);\n}"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lw1/b;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->C:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->j()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqi1/b;->a()Lqi1/d;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    const v0, 0x8d65

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
