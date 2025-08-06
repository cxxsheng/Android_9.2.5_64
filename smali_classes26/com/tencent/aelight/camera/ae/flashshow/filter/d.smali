.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/d;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public renderTexture(III)Z
    .locals 1

    .line 1
    const p2, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0xde1

    .line 8
    .line 9
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x2801

    .line 13
    .line 14
    const/high16 p3, 0x46180000    # 9728.0f

    .line 15
    .line 16
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x2800

    .line 20
    .line 21
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x2802

    .line 25
    .line 26
    const p3, 0x47012f00    # 33071.0f

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x2803

    .line 33
    .line 34
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjHandle:I

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterProjMat:[F

    .line 46
    .line 47
    invoke-static {p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p1, v0, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewHandle:I

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mFilterViewMat:[F

    .line 58
    .line 59
    invoke-static {p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, v0, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 69
    .line 70
    invoke-static {p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p1, v0, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x6

    .line 78
    const/4 p3, 0x4

    .line 79
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 83
    .line 84
    .line 85
    return v0
.end method
