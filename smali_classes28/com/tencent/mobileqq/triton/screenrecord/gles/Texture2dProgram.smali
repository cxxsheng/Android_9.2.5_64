.class public final Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 \'2\u00020\u0001:\u0001\'B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0012\u001a\u00020\u0008J^\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0008J\u0006\u0010 \u001a\u00020\u0014J\u0018\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u0004H\u0002J\u0018\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;",
        "",
        "()V",
        "mColorAdjust",
        "",
        "mKernel",
        "",
        "mProgramHandle",
        "",
        "mTexOffset",
        "mTextureTarget",
        "maPositionLoc",
        "maTextureCoordLoc",
        "muColorAdjustLoc",
        "muKernelLoc",
        "muMVPMatrixLoc",
        "muTexMatrixLoc",
        "muTexOffsetLoc",
        "createTextureObject",
        "draw",
        "",
        "mvpMatrix",
        "vertexBuffer",
        "Ljava/nio/FloatBuffer;",
        "firstVertex",
        "vertexCount",
        "coordsPerVertex",
        "vertexStride",
        "texMatrix",
        "texBuffer",
        "textureId",
        "texStride",
        "release",
        "setKernel",
        "values",
        "colorAdj",
        "setTexSize",
        "width",
        "height",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;

.field private static final FRAGMENT_SHADER_EXT:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

.field public static final KERNEL_SIZE:I = 0x9

.field private static final TAG:Ljava/lang/String; = "Texture2dProgram"

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"


# instance fields
.field private mColorAdjust:F

.field private final mKernel:[F

.field private mProgramHandle:I

.field private mTexOffset:[F

.field private final mTextureTarget:I

.field private final maPositionLoc:I

.field private final maTextureCoordLoc:I

.field private muColorAdjustLoc:I

.field private muKernelLoc:I

.field private final muMVPMatrixLoc:I

.field private final muTexMatrixLoc:I

.field private muTexOffsetLoc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x8d65

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTextureTarget:I

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mKernel:[F

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;

    .line 16
    .line 17
    const-string/jumbo v2, "uniform mat4 uMVPMatrix;\nuniform mat4 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nvoid main() {\n    gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "Created program "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x4

    .line 52
    const-string/jumbo v4, "Texture2dProgram"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v4, v2, v5, v3, v5}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 60
    .line 61
    const-string/jumbo v3, "aPosition"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maPositionLoc:I

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 74
    .line 75
    const-string/jumbo v3, "aTextureCoord"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maTextureCoordLoc:I

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 88
    .line 89
    const-string/jumbo v3, "uMVPMatrix"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muMVPMatrixLoc:I

    .line 97
    .line 98
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 102
    .line 103
    const-string/jumbo v3, "uTexMatrix"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muTexMatrixLoc:I

    .line 111
    .line 112
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 116
    .line 117
    const-string/jumbo v3, "uKernel"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muKernelLoc:I

    .line 125
    .line 126
    if-gez v2, :cond_0

    .line 127
    .line 128
    const/4 v0, -0x1

    .line 129
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muKernelLoc:I

    .line 130
    .line 131
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muTexOffsetLoc:I

    .line 132
    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muColorAdjustLoc:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 137
    .line 138
    const-string/jumbo v3, "uTexOffset"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muTexOffsetLoc:I

    .line 146
    .line 147
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 151
    .line 152
    const-string/jumbo v3, "uColorAdjust"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muColorAdjustLoc:I

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkLocation(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-array v0, v0, [F

    .line 165
    .line 166
    fill-array-data v0, :array_0

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->setKernel([FF)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x100

    .line 174
    .line 175
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->setTexSize(II)V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-void

    .line 179
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 180
    .line 181
    const-string/jumbo v1, "Unable to create program"

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    nop

    .line 189
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final setKernel([FF)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mKernel:[F

    .line 13
    .line 14
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mColorAdjust:F

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "Kernel size is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    array-length p1, p1

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " vs. "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method

.method private final setTexSize(II)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    div-float p1, v0, p1

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr v0, p2

    .line 8
    const/16 p2, 0x12

    .line 9
    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    neg-float v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput v1, p2, v2

    .line 15
    .line 16
    neg-float v2, v0

    .line 17
    const/4 v3, 0x1

    .line 18
    aput v2, p2, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v4, p2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput v2, p2, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    aput p1, p2, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput v2, p2, v3

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput v1, p2, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput v4, p2, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput v4, p2, v2

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    aput v4, p2, v2

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    aput p1, p2, v2

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput v4, p2, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    aput v1, p2, v2

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    aput v0, p2, v1

    .line 62
    .line 63
    const/16 v1, 0xe

    .line 64
    .line 65
    aput v4, p2, v1

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    aput v0, p2, v1

    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    aput p1, p2, v1

    .line 74
    .line 75
    const/16 p1, 0x11

    .line 76
    .line 77
    aput v0, p2, p1

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTexOffset:[F

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final createTextureObject()I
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
    sget-object v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->Companion:Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;

    .line 9
    .line 10
    const-string/jumbo v3, "glGenTextures"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkGlError(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTextureTarget:I

    .line 19
    .line 20
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "glBindTexture "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkGlError(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x2600

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    const v3, 0x8d65

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x2801

    .line 51
    .line 52
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x2601

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    const/16 v4, 0x2800

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2802

    .line 64
    .line 65
    const v4, 0x812f

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x2803

    .line 72
    .line 73
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "glTexParameter"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;->access$checkGlError(Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram$Companion;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public final draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;II)V
    .locals 10
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/nio/FloatBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/nio/FloatBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 3
    .line 4
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 5
    .line 6
    .line 7
    const v1, 0x84c0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTextureTarget:I

    .line 14
    .line 15
    move/from16 v2, p9

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muMVPMatrixLoc:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, p1

    .line 25
    invoke-static {v1, v2, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 26
    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muTexMatrixLoc:I

    .line 29
    .line 30
    move-object/from16 v4, p7

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maPositionLoc:I

    .line 36
    .line 37
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 38
    .line 39
    .line 40
    iget v4, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maPositionLoc:I

    .line 41
    .line 42
    const/16 v6, 0x1406

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v5, p5

    .line 46
    move/from16 v8, p6

    .line 47
    .line 48
    move-object v9, p2

    .line 49
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 50
    .line 51
    .line 52
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maTextureCoordLoc:I

    .line 53
    .line 54
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 55
    .line 56
    .line 57
    iget v4, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maTextureCoordLoc:I

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    move/from16 v8, p10

    .line 61
    .line 62
    move-object/from16 v9, p8

    .line 63
    .line 64
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 65
    .line 66
    .line 67
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muKernelLoc:I

    .line 68
    .line 69
    if-ltz v1, :cond_0

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mKernel:[F

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    invoke-static {v1, v4, v2, v3}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    .line 76
    .line 77
    .line 78
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muTexOffsetLoc:I

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTexOffset:[F

    .line 81
    .line 82
    invoke-static {v1, v4, v2, v3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->muColorAdjustLoc:I

    .line 86
    .line 87
    iget v2, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mColorAdjust:F

    .line 88
    .line 89
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const/4 v1, 0x5

    .line 93
    move v2, p3

    .line 94
    move v4, p4

    .line 95
    invoke-static {v1, p3, p4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maPositionLoc:I

    .line 99
    .line 100
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->maTextureCoordLoc:I

    .line 104
    .line 105
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mTextureTarget:I

    .line 109
    .line 110
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    :goto_0
    if-eqz v1, :cond_1

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "glError 0x"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "Texture2dProgram"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x4

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static {v2, v1, v4, v3, v4}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v2, "opengl draw failed"

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1

    .line 168
    :cond_2
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleting program "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x4

    .line 23
    const-string/jumbo v3, "Texture2dProgram"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v0, v1, v2, v1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/triton/screenrecord/gles/Texture2dProgram;->mProgramHandle:I

    .line 36
    .line 37
    return-void
.end method
