.class public Lcom/tencent/av/utils/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/av/utils/r;->a:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/utils/r;->a:[I

    .line 14
    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/16 v3, 0xde1

    .line 18
    .line 19
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2802

    .line 23
    .line 24
    const v4, 0x47012f00    # 33071.0f

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2803

    .line 31
    .line 32
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2801

    .line 36
    .line 37
    const/16 v4, 0x2601

    .line 38
    .line 39
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x2800

    .line 43
    .line 44
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 45
    .line 46
    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 11

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/utils/r;->a:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/16 v2, 0xde1

    .line 13
    .line 14
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0xde1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x1908

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move v8, p1

    .line 26
    move v9, p2

    .line 27
    invoke-static/range {v3 .. v10}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    .line 28
    .line 29
    .line 30
    const p1, 0x8d40

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/av/utils/r;->a:[I

    .line 40
    .line 41
    aget p1, p1, v1

    .line 42
    .line 43
    return p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/r;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
