.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x4100

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static b(Landroid/graphics/PointF;Landroid/graphics/PointF;)D
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float/2addr v2, v0

    .line 9
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v0, p0, p1

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    mul-float/2addr v0, p0

    .line 17
    add-float/2addr v2, v0

    .line 18
    float-to-double p0, v2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static c(Lcom/tencent/aekit/openrender/internal/Frame;IIIZ)V
    .locals 6

    .line 1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 8
    .line 9
    .line 10
    const p1, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {p0, p0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/m;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static d(Lcom/tencent/filter/BaseFilter;Lcom/tencent/aekit/openrender/internal/Frame;Lcom/tencent/aekit/openrender/internal/Frame;III)V
    .locals 9

    .line 1
    new-instance v7, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v7, v0, v1, p4, p5}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 16
    .line 17
    .line 18
    const v0, 0x8006

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x8d40

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getFBO()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v8, v8, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 36
    .line 37
    .line 38
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    move v1, p3

    .line 42
    move v2, p4

    .line 43
    move v3, p5

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lcom/tencent/aekit/openrender/util/GlUtil;->setBlendMode(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static e(I)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const v1, 0x8006

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x303

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p0, v3, :cond_2

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p0, v4, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq p0, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v3, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x302

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 36
    .line 37
    .line 38
    const p0, 0x8008

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
