.class public Lcom/tencent/qfsmonet/gles/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4543

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/gles/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qfsmonet/gles/h;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const v1, 0x8b5e    # 4.9996E-41f

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0xde1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const v1, 0x8d66

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x8d65

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static a(I)V
    .locals 3
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p0, v1, v2

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(III)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 14
    .line 15
    .line 16
    aget v4, v2, v3

    .line 17
    .line 18
    const v5, 0x8d40

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    .line 23
    .line 24
    const v6, 0x8ce0

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xde1

    .line 28
    .line 29
    invoke-static {v5, v6, v7, p2, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const v5, 0x8cd5

    .line 37
    .line 38
    .line 39
    if-eq p2, v5, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    mul-int p2, p0, p1

    .line 43
    .line 44
    mul-int/lit8 p2, p2, 0x4

    .line 45
    .line 46
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v9, 0x1908

    .line 56
    .line 57
    const/16 v10, 0x1401

    .line 58
    .line 59
    move v7, p0

    .line 60
    move v8, p1

    .line 61
    move-object v11, p2

    .line 62
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(ILjava/nio/IntBuffer;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(ILjava/nio/IntBuffer;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static c(IIII)I
    .locals 17
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v12, v1, [I

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    invoke-static {v1, v12, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 12
    .line 13
    .line 14
    const v2, 0x84c0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    .line 19
    .line 20
    const/16 v14, 0xde1

    .line 21
    .line 22
    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    .line 24
    .line 25
    const/16 v15, 0x2801

    .line 26
    .line 27
    const/16 v9, 0x2800

    .line 28
    .line 29
    const v2, 0x8814

    .line 30
    .line 31
    .line 32
    move/from16 v7, p3

    .line 33
    .line 34
    if-ne v7, v2, :cond_0

    .line 35
    .line 36
    invoke-static {v14, v1, v2, v10, v11}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x46180000    # 9728.0f

    .line 40
    .line 41
    invoke-static {v14, v9, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    invoke-static {v14, v15, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 45
    .line 46
    .line 47
    move v1, v13

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0xde1

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v8, 0x1401

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    move/from16 v3, p3

    .line 58
    .line 59
    move/from16 v4, p1

    .line 60
    .line 61
    move/from16 v5, p2

    .line 62
    .line 63
    move/from16 v7, p3

    .line 64
    .line 65
    move v13, v9

    .line 66
    move-object/from16 v9, v16

    .line 67
    .line 68
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x46180400    # 9729.0f

    .line 72
    .line 73
    .line 74
    invoke-static {v14, v13, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14, v15, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x2802

    .line 81
    .line 82
    const v2, 0x812f

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x2803

    .line 89
    .line 90
    invoke-static {v14, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_0
    aget v2, v12, v1

    .line 95
    .line 96
    const v3, 0x8d40

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 100
    .line 101
    .line 102
    const v2, 0x8ce0

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v14, v0, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "generateFrameBufferId:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    aget v2, v12, v1

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " width:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, " height:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "MonetGLTextureHelper"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    aget v0, v12, v1

    .line 159
    .line 160
    return v0
.end method

.method public static d(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v3, v1, v2

    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x2800

    .line 28
    .line 29
    const v4, 0x46180400    # 9729.0f

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v3, 0x2801

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v3, 0x2802

    .line 49
    .line 50
    const v4, 0x812f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v3, 0x2803

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "generateTextureId:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    aget v0, v1, v2

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo v0, "MonetGLTextureHelper"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    aget p0, v1, v2

    .line 99
    .line 100
    return p0
.end method

.method public static e(III)I
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v3, v1, v2

    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x2800

    .line 28
    .line 29
    const v4, 0x46180400    # 9729.0f

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v3, 0x2801

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v3, 0x2802

    .line 49
    .line 50
    const v4, 0x812f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v3, 0x2803

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x1908

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0x1908

    .line 74
    .line 75
    const/16 v12, 0x1401

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move v8, p1

    .line 79
    move/from16 v9, p2

    .line 80
    .line 81
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "generateTextureId:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget v3, v1, v2

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "MonetGLTextureHelper"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    aget v0, v1, v2

    .line 118
    .line 119
    return v0
.end method

.method public static f(III)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    const v0, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v3, v1, v2

    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x2800

    .line 28
    .line 29
    const v4, 0x46180400    # 9729.0f

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v3, 0x2801

    .line 40
    .line 41
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v3, 0x2802

    .line 49
    .line 50
    const v4, 0x812f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v3, 0x2803

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/qfsmonet/gles/h;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    const/16 v5, 0x1908

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/16 v9, 0x1908

    .line 81
    .line 82
    const/16 v10, 0x1401

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move v6, p1

    .line 86
    move v7, p2

    .line 87
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "generateTextureId:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    aget p1, v1, v2

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo p1, "MonetGLTextureHelper"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    aget p0, v1, v2

    .line 117
    .line 118
    return p0
.end method

.method public static g(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/h;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
