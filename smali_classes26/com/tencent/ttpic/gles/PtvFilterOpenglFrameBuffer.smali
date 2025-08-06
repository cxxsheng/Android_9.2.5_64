.class public Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEBUG_ON:Z = true


# instance fields
.field private mFrameBufferId:[I

.field private mNeedDepth:Z

.field private mNeedStencil:Z

.field private mRenderBufferDepth:[I

.field private mRenderBufferStencil:[I

.field private mStatusCheck:[I

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mStatusCheck:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 20
    .line 21
    return-void
.end method

.method public static GLLogMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static checkErrorCode(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "checkErrorCode: errFunc ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "err="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->GLLogMsg(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private initReanderBuffer()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedDepth:Z

    .line 2
    .line 3
    const v1, 0x8d40

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "glBindRenderbuffer:0"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "glGenRenderbuffers"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const v5, 0x8d41

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 20
    .line 21
    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 28
    .line 29
    aget v0, v0, v6

    .line 30
    .line 31
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoWidth:I

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoHeight:I

    .line 40
    .line 41
    const v8, 0x81a5

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v8, v0, v7}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "glRenderbufferStorage:0"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 54
    .line 55
    aget v0, v0, v6

    .line 56
    .line 57
    const v7, 0x8d00

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v7, v5, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "glFramebufferRenderbuffer:0"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedStencil:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 74
    .line 75
    invoke-static {v4, v0, v6}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 82
    .line 83
    aget v0, v0, v6

    .line 84
    .line 85
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoWidth:I

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoHeight:I

    .line 94
    .line 95
    const v3, 0x8d48

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v3, v0, v2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 102
    .line 103
    aget v0, v0, v6

    .line 104
    .line 105
    const v2, 0x8d20

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, v5, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method


# virtual methods
.method public initFrameBuffer(ZZI)Z
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedDepth:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedStencil:Z

    .line 4
    .line 5
    const-string/jumbo p1, "glIsTexture"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "glGenFramebuffers"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 25
    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    const v1, 0x8d40

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "glBindFramebuffer"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->initReanderBuffer()V

    .line 41
    .line 42
    .line 43
    const p1, 0x8ce0

    .line 44
    .line 45
    .line 46
    const/16 v2, 0xde1

    .line 47
    .line 48
    invoke-static {v1, p1, v2, p3, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "glFramebufferTexture2D"

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const p3, 0x8cd5

    .line 62
    .line 63
    .line 64
    if-eq p1, p3, :cond_0

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "glCheckFramebufferStatus: status="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->makeCurrentFrameBuffer()V

    .line 89
    .line 90
    .line 91
    return p2
.end method

.method public initSharedTextureMemory(III)V
    .locals 11

    .line 1
    iput p2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoWidth:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoHeight:I

    .line 4
    .line 5
    const/16 p2, 0xde1

    .line 6
    .line 7
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "glBindTexture"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x2800

    .line 17
    .line 18
    const/16 v0, 0x2600

    .line 19
    .line 20
    invoke-static {p2, p3, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "glTexParameteri"

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x2801

    .line 30
    .line 31
    invoke-static {p2, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2802

    .line 38
    .line 39
    const v1, 0x812f

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x2803

    .line 49
    .line 50
    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xde1

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/16 v4, 0x1908

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoWidth:I

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mVideoHeight:I

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v8, 0x1908

    .line 67
    .line 68
    const/16 v9, 0x1401

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "glTexImage2D"

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public makeCurrentFrameBuffer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const v2, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    const v0, 0x8ca6

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mStatusCheck:[I

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[makeCurrentFrameBuffer]GL_FRAMEBUFFER_BINDING: mStatusCheck="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mStatusCheck:[I

    .line 32
    .line 33
    aget v2, v2, v1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " mFrameBufferId[0]="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 45
    .line 46
    aget v2, v2, v1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->GLLogMsg(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "glBindFramebuffer: [makeCurrentFrameBuffer]mFrameBufferId="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 70
    .line 71
    aget v1, v2, v1

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->restoreToWindFrameBuffer()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedDepth:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mNeedStencil:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mFrameBufferId:[I

    .line 30
    .line 31
    aput v2, v0, v2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferDepth:[I

    .line 34
    .line 35
    aput v2, v0, v2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mRenderBufferStencil:[I

    .line 38
    .line 39
    aput v2, v0, v2

    .line 40
    .line 41
    return-void
.end method

.method public restoreToWindFrameBuffer()V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x8ca6

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mStatusCheck:[I

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[restoreToWindFrameBuffer]GL_FRAMEBUFFER_BINDING: mStatusCheck="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->mStatusCheck:[I

    .line 28
    .line 29
    aget v1, v2, v1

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
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->GLLogMsg(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "glBindFramebuffer: [restoreToWindFrameBuffer]mFrameBufferId=0"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/ttpic/gles/PtvFilterOpenglFrameBuffer;->checkErrorCode(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
