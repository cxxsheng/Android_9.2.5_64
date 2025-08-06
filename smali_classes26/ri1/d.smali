.class public Lri1/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[I

.field private b:[I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lri1/d;->a:[I

    .line 6
    .line 7
    iput-object v0, p0, Lri1/d;->b:[I

    .line 8
    .line 9
    return-void
.end method

.method private d(II)V
    .locals 13

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lri1/d;->c:I

    .line 6
    .line 7
    iput p2, p0, Lri1/d;->d:I

    .line 8
    .line 9
    iget-object v0, p0, Lri1/d;->a:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lri1/d;->a:[I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lri1/d;->b:[I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lri1/d;->b:[I

    .line 29
    .line 30
    :cond_1
    new-array v0, v2, [I

    .line 31
    .line 32
    iput-object v0, p0, Lri1/d;->a:[I

    .line 33
    .line 34
    new-array v1, v2, [I

    .line 35
    .line 36
    iput-object v1, p0, Lri1/d;->b:[I

    .line 37
    .line 38
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lri1/d;->b:[I

    .line 42
    .line 43
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lri1/d;->b:[I

    .line 47
    .line 48
    aget v0, v0, v3

    .line 49
    .line 50
    const/16 v1, 0xde1

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0xde1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0x1908

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0x1908

    .line 62
    .line 63
    const/16 v11, 0x1401

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    move v7, p1

    .line 67
    move v8, p2

    .line 68
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2800

    .line 72
    .line 73
    const p2, 0x46180400    # 9729.0f

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x2801

    .line 80
    .line 81
    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x2802

    .line 85
    .line 86
    const p2, 0x47012f00    # 33071.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x2803

    .line 93
    .line 94
    invoke-static {v1, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lri1/d;->a:[I

    .line 98
    .line 99
    aget p1, p1, v3

    .line 100
    .line 101
    const p2, 0x8d40

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lri1/d;->b:[I

    .line 108
    .line 109
    aget p1, p1, v3

    .line 110
    .line 111
    const v0, 0x8ce0

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v0, v1, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string/jumbo p2, "width & height should > 0!"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lri1/d;->a:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lri1/d;->b:[I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lri1/d;->c:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lri1/d;->d:I

    .line 14
    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-direct {p0, p1, p2}, Lri1/d;->d(II)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, " init need "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr v2, v0

    .line 40
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "Keying_FrameBuffer"

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lri1/d;->a:[I

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    aget p1, p1, p2

    .line 58
    .line 59
    const p2, 0x8d40

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lri1/d;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lri1/d;->b:[I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lri1/d;->a:[I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    array-length v3, v0

    .line 18
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lri1/d;->a:[I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lri1/d;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    return v1
.end method
