.class public Lcom/tencent/mobileqq/ar/ARRecord/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRecord/d$a;
.implements Lcom/tencent/mobileqq/ar/ARRecord/a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRecord/g$a;
    }
.end annotation


# static fields
.field private static final b0:Ljava/lang/Object;


# instance fields
.field private C:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private D:Loi1/a;

.field private E:I

.field private F:I

.field private G:[F

.field private H:[F

.field private I:J

.field private J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

.field private K:Ljava/io/File;

.field private L:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private M:I

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:J

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:J

.field private a0:Ljava/lang/String;

.field private d:Landroid/content/Context;

.field private e:Landroid/os/Handler;

.field private f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

.field private h:Lcom/tencent/mobileqq/ar/ARRecord/d;

.field private i:Landroid/view/Surface;

.field private m:Lcom/tencent/mobileqq/ar/ARRecord/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->F:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->W:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->X:Z

    .line 14
    .line 15
    const-string/jumbo v0, "VideoRecordController"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->d:Landroid/content/Context;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method private i()Ljava/io/File;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/e;->a()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->j()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v1

    .line 36
    move-object v2, v0

    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    const/4 v1, 0x1

    .line 39
    const-string/jumbo v3, "renameTempVideoFile fail."

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "VideoRecordController"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object v0, v2

    .line 49
    :cond_0
    return-object v0
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private l(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->T:Z

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 16
    .line 17
    sub-long/2addr v1, v3

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 p1, 0xb

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g;->o(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->w()Z

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Z:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/b;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/32 v4, 0xea60

    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v4

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->U:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->w()Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v4, 0x500000

    .line 30
    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->V:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->w()Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->r()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private n(II)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    const-string/jumbo v2, "loadWaterMarkTexture screenWidth=%s screenHeight=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "VideoRecordController"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->F:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    const v0, 0x7f0804fa

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->F:I

    .line 40
    .line 41
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->F:I

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    new-array v1, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v1, v3

    .line 65
    .line 66
    const-string/jumbo v0, "loadWaterMarkTexture decode bitmap oom, %s"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-array v1, v4, [I

    .line 80
    .line 81
    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 82
    .line 83
    .line 84
    aget v1, v1, v3

    .line 85
    .line 86
    if-lez v1, :cond_1

    .line 87
    .line 88
    const/16 v2, 0xde1

    .line 89
    .line 90
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 91
    .line 92
    .line 93
    const/16 v4, 0x2801

    .line 94
    .line 95
    const v5, 0x46180400    # 9729.0f

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x2800

    .line 102
    .line 103
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x2802

    .line 107
    .line 108
    const v5, 0x47012f00    # 33071.0f

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 112
    .line 113
    .line 114
    const/16 v4, 0x2803

    .line 115
    .line 116
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v0, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 120
    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->E:I

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v2, v1

    .line 133
    int-to-float v4, p1

    .line 134
    div-float/2addr v2, v4

    .line 135
    int-to-float v5, v0

    .line 136
    int-to-float v6, p2

    .line 137
    div-float/2addr v5, v6

    .line 138
    sub-int/2addr p1, v1

    .line 139
    add-int/lit8 p1, p1, -0x28

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    div-float/2addr p1, v4

    .line 143
    sub-int/2addr p2, v0

    .line 144
    add-int/lit8 p2, p2, -0x1c

    .line 145
    .line 146
    int-to-float p2, p2

    .line 147
    div-float/2addr p2, v6

    .line 148
    const/16 v0, 0x10

    .line 149
    .line 150
    new-array v1, v0, [F

    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 153
    .line 154
    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 158
    .line 159
    const/high16 v4, 0x3f000000    # 0.5f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-static {v1, v3, v6, v4, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 163
    .line 164
    .line 165
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/high16 v9, 0x43340000    # 180.0f

    .line 169
    .line 170
    const/high16 v10, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 178
    .line 179
    const/high16 v4, -0x41000000    # -0.5f

    .line 180
    .line 181
    invoke-static {v1, v3, v6, v4, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 182
    .line 183
    .line 184
    new-array v0, v0, [F

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->H:[F

    .line 187
    .line 188
    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->H:[F

    .line 192
    .line 193
    neg-float p1, p1

    .line 194
    neg-float p2, p2

    .line 195
    invoke-static {v0, v3, p1, p2, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->H:[F

    .line 199
    .line 200
    const/high16 p2, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {p1, v3, v2, v5, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 203
    .line 204
    .line 205
    :cond_1
    return-void
.end method

.method private o(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "notifyRecordError errorType=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "VideoRecordController"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x69

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->a()Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->d(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private p(IJLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "notifyRecordFinish finishType=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "VideoRecordController"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x68

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->a()Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->e(IJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "notifyRecordStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoRecordController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x66

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x67

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v2, 0x65

    .line 13
    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    :goto_0
    long-to-int v1, v1

    .line 47
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private v()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoRecordController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startRecord mState=%s mIsRecording=%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v4, v3, v6

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v6, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 43
    .line 44
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Y:Z

    .line 45
    .line 46
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Q:Z

    .line 47
    .line 48
    iput v6, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 49
    .line 50
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->S:Z

    .line 51
    .line 52
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->T:Z

    .line 53
    .line 54
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->U:Z

    .line 55
    .line 56
    iput-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->V:Z

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Z:J

    .line 61
    .line 62
    move v5, v6

    .line 63
    :cond_0
    monitor-exit v0

    .line 64
    return v5

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v1
.end method

.method private w()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "VideoRecordController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopRecord mState=%s mIsRecording=%s mNotSaveRecordFile=%s mHaveErrorHappened=%s mHaveMaxRecord=%s mHaveSDCardFull=%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v3, v2, v5

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->S:Z

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v6, 0x2

    .line 35
    aput-object v3, v2, v6

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->T:Z

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v7, 0x3

    .line 44
    aput-object v3, v2, v7

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->U:Z

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v7, 0x4

    .line 53
    aput-object v3, v2, v7

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->V:Z

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v8, 0x5

    .line 62
    aput-object v3, v2, v8

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->q()V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->a0:Ljava/lang/String;

    .line 89
    .line 90
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARRecord/d;->g()V

    .line 95
    .line 96
    .line 97
    iput v7, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 103
    .line 104
    if-ne v1, v5, :cond_3

    .line 105
    .line 106
    const-string/jumbo v1, "VideoRecordController"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "stopRecord VideoEncoder is starting."

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/g;->o(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 125
    .line 126
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 127
    .line 128
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->i:Landroid/view/Surface;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->i:Landroid/view/Surface;

    .line 136
    .line 137
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Q:Z

    .line 138
    .line 139
    move v4, v5

    .line 140
    :cond_5
    monitor-exit v0

    .line 141
    return v4

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onEncodeRealStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoRecordController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    const-string/jumbo v0, "VideoRecordController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEncodeFinish"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->T:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "VideoRecordController"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onEncodeFinish error happened, delete temp file."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->j()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    const-wide/16 v6, 0x3e8

    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->S:Z

    .line 48
    .line 49
    if-nez v6, :cond_7

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->i()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-boolean v7, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->W:Z

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->e(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const-string/jumbo v0, "VideoRecordController"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "onEncodeFinish filePath=%s"

    .line 81
    .line 82
    .line 83
    new-array v8, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v6, v8, v1

    .line 86
    .line 87
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->U:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/ar/ARRecord/g;->p(IJLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->V:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, v2, v4, v5, v6}, Lcom/tencent/mobileqq/ar/ARRecord/g;->p(IJLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-direct {p0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/ar/ARRecord/g;->p(IJLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const-string/jumbo v0, "VideoRecordController"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "onEncodeFinish rename file fail, delete temp file."

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->j()V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0xc

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->l(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    :goto_1
    const-string/jumbo v2, "VideoRecordController"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "onEncodeFinish not valid record, delete temp file."

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->j()V

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->l(I)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v0

    .line 154
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 155
    .line 156
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 157
    .line 158
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 159
    .line 160
    monitor-exit v0

    .line 161
    return-void

    .line 162
    :catchall_0
    move-exception v1

    .line 163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw v1
.end method

.method public c(ZLjava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/y;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "VideoRecordController"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "startVideoRecord record is disable."

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const-string/jumbo v0, "VideoRecordController"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "startVideoRecord userOperation=%s mState=%s mIsRecording=%s mIsPreRecord=%s, audioPath=%s"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v4, v2

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    aput-object v5, v4, v6

    .line 44
    .line 45
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v4, v1

    .line 52
    .line 53
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v7, 0x3

    .line 60
    aput-object v5, v4, v7

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    aput-object p2, v4, v5

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 76
    .line 77
    if-ne v1, v5, :cond_1

    .line 78
    .line 79
    const-string/jumbo p1, "VideoRecordController"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "startVideoRecord VideoEncoder is stopping."

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return v2

    .line 90
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->a0:Ljava/lang/String;

    .line 92
    .line 93
    const/16 p2, 0x64

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->v()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iput-boolean v6, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    const-wide/16 v0, 0xfa0

    .line 114
    .line 115
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->a()Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->c()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->q()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->r()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->a()Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->b(Z)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    move v2, v6

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->v()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->R:J

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->m()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->a()Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordReport;->b(Z)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    :goto_1
    return v2

    .line 184
    :catchall_0
    move-exception p1

    .line 185
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw p1
.end method

.method public d(ZZ)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/y;->g:Z

    .line 6
    .line 7
    const-string/jumbo v1, "VideoRecordController"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "stopVideoRecord record is disable."

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "stopVideoRecord state == stopping"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v0, v5

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v0, v2

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v6, 0x3

    .line 63
    aput-object v4, v0, v6

    .line 64
    .line 65
    const-string/jumbo v4, "stopVideoRecord userOperation=%s saveRecord=%s mState=%s mIsPreRecord=%s"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move p1, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    move p1, v5

    .line 87
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->S:Z

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->w()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const/16 p2, 0x64

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->e:Landroid/os/Handler;

    .line 105
    .line 106
    const/16 p2, 0x65

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move v3, v5

    .line 112
    :cond_5
    return v3
.end method

.method public e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoRecordController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEncodeError errorCode=%s"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g;->l(I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 32
    .line 33
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 34
    .line 35
    iput v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 36
    .line 37
    monitor-exit p1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0
.end method

.method public h(Lcom/tencent/mobileqq/ar/ARRecord/g$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "setVideoRecordListener listener=%s"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "VideoRecordController"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

    .line 22
    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g$a;->a(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 31
    .line 32
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g$a;->b(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 51
    .line 52
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g$a;->onRecordUpdate(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->f:Lcom/tencent/mobileqq/ar/ARRecord/g$a;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRecord/g$a;->onRecordStart()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->m()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->S:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->w()Z

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    return v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isRecording()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->P:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public k(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;II)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v0, "VideoRecordController"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "doStartRecord mState=%s mIsRecording=%s"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    new-array v4, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    iget-boolean v5, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v5, v4, v6

    .line 28
    .line 29
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/e;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->K:Ljava/io/File;

    .line 53
    .line 54
    const/16 v0, 0x21c

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    move/from16 v4, p2

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    div-float/2addr v0, v4

    .line 61
    move/from16 v4, p3

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    mul-float/2addr v4, v0

    .line 65
    float-to-int v0, v4

    .line 66
    div-int/lit8 v0, v0, 0x10

    .line 67
    .line 68
    mul-int/lit8 v10, v0, 0x10

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "CAM-TL00"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const v0, 0xfa000

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const v0, 0x4e2000

    .line 88
    .line 89
    .line 90
    :goto_0
    move v11, v0

    .line 91
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 92
    .line 93
    const/4 v12, 0x1

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v9, 0x21c

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->L:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 103
    .line 104
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRecord/d;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->L:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 119
    .line 120
    invoke-virtual {v0, v4, p0}, Lcom/tencent/mobileqq/ar/ARRecord/d;->f(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/ar/ARRecord/d$a;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/d;->b()Landroid/view/Surface;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->i:Landroid/view/Surface;

    .line 130
    .line 131
    new-instance v4, Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 132
    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    invoke-direct {v4, v5, v0}, Lcom/tencent/mobileqq/ar/ARRecord/f;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;Landroid/view/Surface;)V

    .line 136
    .line 137
    .line 138
    iput-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 141
    .line 142
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->C:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 146
    .line 147
    new-instance v0, Loi1/a;

    .line 148
    .line 149
    invoke-direct {v0}, Loi1/a;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->D:Loi1/a;

    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->L:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 155
    .line 156
    iget v4, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 157
    .line 158
    iget v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 159
    .line 160
    invoke-direct {p0, v4, v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->n(II)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->a0:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;

    .line 172
    .line 173
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->a0:Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {v0, p0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/PcmRecordController;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/g;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRecord/MicRecordController;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/g;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

    .line 187
    .line 188
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->J:Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/AudioRecordController;->p()V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->q()V

    .line 194
    .line 195
    .line 196
    iput v3, v1, Lcom/tencent/mobileqq/ar/ARRecord/g;->M:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    :try_start_2
    const-string/jumbo v3, "VideoRecordController"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "doStartRecord fail."

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/ar/ARRecord/g;->l(I)V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_2
    monitor-exit v2

    .line 213
    return-void

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    throw v0
.end method

.method public onEncodeStart()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onEncodeStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoRecordController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s([BJ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Z:J

    .line 5
    .line 6
    sub-long/2addr p2, v1

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Y:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecord/d;->a([BJ)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Q:Z

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public t(II[F[FJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/g;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->I:J

    .line 9
    .line 10
    sub-long v3, v1, v3

    .line 11
    .line 12
    const-wide/16 v5, 0x21

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->I:J

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Q:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->N:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Y:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->Z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    sub-long/2addr p5, v1

    .line 41
    const/4 v1, 0x1

    .line 42
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARRecord/f;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->L:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 48
    .line 49
    iget v3, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4, v4, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3, v3, v3, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x4100

    .line 64
    .line 65
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0xb71

    .line 72
    .line 73
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->C:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 77
    .line 78
    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->X:Z

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const/16 p1, 0xbe2

    .line 86
    .line 87
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0x303

    .line 91
    .line 92
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->D:Loi1/a;

    .line 96
    .line 97
    iget p3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->E:I

    .line 98
    .line 99
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->H:[F

    .line 102
    .line 103
    const/16 v3, 0xde1

    .line 104
    .line 105
    invoke-virtual {p2, v3, p3, p4, v2}, Loi1/a;->a(II[F[F)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 112
    .line 113
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/ar/ARRecord/f;->d(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRecord/f;->e()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRecord/f;->b()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->h:Lcom/tencent/mobileqq/ar/ARRecord/d;

    .line 127
    .line 128
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/ar/ARRecord/d;->h(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    :try_start_2
    const-string/jumbo p2, "VideoRecordController"

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "onVideoFrameAvailable render encode surface fail."

    .line 137
    .line 138
    .line 139
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x4

    .line 143
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/g;->l(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw p1
.end method

.method public u()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "releaseGLResource"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoRecordController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/f;->c()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->m:Lcom/tencent/mobileqq/ar/ARRecord/f;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->C:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->C:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->D:Loi1/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Loi1/a;->b()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->D:Loi1/a;

    .line 38
    .line 39
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->E:I

    .line 40
    .line 41
    if-lez v0, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [I

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput v0, v2, v3

    .line 48
    .line 49
    invoke-static {v3, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->E:I

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->G:[F

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/g;->H:[F

    .line 57
    .line 58
    :cond_3
    return-void
.end method
