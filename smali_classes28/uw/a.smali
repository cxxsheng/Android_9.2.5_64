.class public Luw/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw/a$a;
    }
.end annotation


# instance fields
.field a:[I

.field b:I

.field c:[I

.field d:I

.field e:[B

.field f:I

.field g:I

.field h:I

.field i:[B

.field j:Ljava/nio/ByteBuffer;

.field k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;


# direct methods
.method public constructor <init>([BII)V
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
    iput-object v1, p0, Luw/a;->a:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Luw/a;->c:[I

    .line 12
    .line 13
    iput-object p1, p0, Luw/a;->e:[B

    .line 14
    .line 15
    iput p2, p0, Luw/a;->f:I

    .line 16
    .line 17
    iput p3, p0, Luw/a;->g:I

    .line 18
    .line 19
    mul-int p1, p2, p3

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    iput p1, p0, Luw/a;->h:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget p1, p0, Luw/a;->f:I

    .line 32
    .line 33
    iget v0, p0, Luw/a;->g:I

    .line 34
    .line 35
    mul-int/2addr p1, v0

    .line 36
    mul-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    iput-object p1, p0, Luw/a;->i:[B

    .line 41
    .line 42
    iget-object p1, p0, Luw/a;->a:[I

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Luw/a;->c:[I

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Luw/a;->a:[I

    .line 56
    .line 57
    aget p1, p1, v1

    .line 58
    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Luw/a;->b:I

    .line 64
    .line 65
    iget-object p1, p0, Luw/a;->c:[I

    .line 66
    .line 67
    aget p1, p1, v1

    .line 68
    .line 69
    invoke-static {p2, p3, p1}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Luw/a;->d:I

    .line 74
    .line 75
    new-instance p1, Luw/b;

    .line 76
    .line 77
    invoke-direct {p1}, Luw/b;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 86
    .line 87
    const-string/jumbo p2, "filter-test"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectID(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "mBeforeTextureId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Luw/a;->a:[I

    .line 111
    .line 112
    aget p2, p2, v1

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "\nmBeforeTextureFbo:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p2, p0, Luw/a;->b:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "\nmAfterTextureId:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Luw/a;->c:[I

    .line 135
    .line 136
    aget p2, p2, v1

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "\nmAfterTextureFbo:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p2, p0, Luw/a;->d:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo p2, "FilterProcess"

    .line 157
    .line 158
    .line 159
    const/4 p3, 0x2

    .line 160
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Luw/a;->i:[B

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v2, v0, [I

    .line 15
    .line 16
    iget v3, p0, Luw/a;->b:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v3, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iget v5, p0, Luw/a;->d:I

    .line 23
    .line 24
    aput v5, v2, v3

    .line 25
    .line 26
    invoke-static {v0, v2, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Luw/a;->a:[I

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    invoke-static {v2, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Luw/a;->c:[I

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    invoke-static {v2, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method b()V
    .locals 12

    .line 1
    iget-object v0, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Luw/a;->e:[B

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget-object v2, p0, Luw/a;->e:[B

    .line 17
    .line 18
    iget v3, p0, Luw/a;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    const v0, 0x84c0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Luw/a;->a:[I

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    const/16 v1, 0xde1

    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2801

    .line 44
    .line 45
    const v2, 0x46180400    # 9729.0f

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x2800

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x2802

    .line 57
    .line 58
    const v2, 0x47012f00    # 33071.0f

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x2803

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 67
    .line 68
    .line 69
    const/16 v3, 0xde1

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0x1907

    .line 73
    .line 74
    iget v6, p0, Luw/a;->f:I

    .line 75
    .line 76
    iget v7, p0, Luw/a;->g:I

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0x1907

    .line 80
    .line 81
    const/16 v10, 0x1401

    .line 82
    .line 83
    iget-object v11, p0, Luw/a;->j:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public c()J
    .locals 11

    .line 1
    iget-object v0, p0, Luw/a;->e:[B

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, -0x2

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_1
    iget-object v0, p0, Luw/a;->a:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Luw/a;->c:[I

    .line 24
    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    move v0, v1

    .line 35
    :goto_0
    const/16 v4, 0x46

    .line 36
    .line 37
    if-ge v0, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Luw/a;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Luw/a;->k:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 43
    .line 44
    iget v7, p0, Luw/a;->b:I

    .line 45
    .line 46
    iget-object v4, p0, Luw/a;->a:[I

    .line 47
    .line 48
    aget v8, v4, v1

    .line 49
    .line 50
    iget v9, p0, Luw/a;->d:I

    .line 51
    .line 52
    iget-object v4, p0, Luw/a;->c:[I

    .line 53
    .line 54
    aget v10, v4, v1

    .line 55
    .line 56
    move-object v5, p0

    .line 57
    invoke-virtual/range {v5 .. v10}, Luw/a;->d(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;IIII)Luw/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v6, v4, Luw/a$a;->a:I

    .line 62
    .line 63
    iget v7, p0, Luw/a;->f:I

    .line 64
    .line 65
    iget v8, p0, Luw/a;->g:I

    .line 66
    .line 67
    const/16 v9, 0x1908

    .line 68
    .line 69
    iget-object v10, p0, Luw/a;->i:[B

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v10}, Luw/a;->e(IIII[B)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    sub-long/2addr v0, v2

    .line 82
    const-wide/16 v2, 0x3e8

    .line 83
    .line 84
    div-long/2addr v0, v2

    .line 85
    div-long/2addr v0, v2

    .line 86
    return-wide v0

    .line 87
    :cond_4
    :goto_1
    const-wide/16 v0, -0x3

    .line 88
    .line 89
    return-wide v0

    .line 90
    :cond_5
    :goto_2
    const-wide/16 v0, -0x1

    .line 91
    .line 92
    return-wide v0
.end method

.method d(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;IIII)Luw/a$a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p2, p0, Luw/a;->f:I

    .line 4
    .line 5
    iget v0, p0, Luw/a;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Luw/a$a;

    .line 14
    .line 15
    invoke-direct {p1, p4, p5}, Luw/a$a;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Luw/a$a;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Luw/a$a;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method e(IIII[B)V
    .locals 8

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-static {p5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v6, 0x1401

    .line 18
    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
