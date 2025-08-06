.class public Lbq/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Z = false

.field private static g:Z = false

.field private static h:Z = false

.field public static i:Z = false

.field public static j:Z = false

.field public static k:Ljava/lang/String; = "aetest/test.png"

.field public static l:Z

.field private static m:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbq/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbq/a;->e:Z

    .line 8
    .line 9
    sput-boolean v0, Lbq/a;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lbq/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "/sdcard/testVideoForQQ.mov"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbq/a;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sput-object v0, Lbq/a;->m:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo v0, "/sdcard/testVideoForQQ.mp4"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbq/a;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sput-object v0, Lbq/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    :goto_0
    sget-object v0, Lbq/a;->m:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method private static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lbq/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lbq/a;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lbq/a;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lbq/a;->g:Z

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lbq/a;->h:Z

    .line 20
    .line 21
    :cond_1
    sget-boolean v0, Lbq/a;->g:Z

    .line 22
    .line 23
    return v0
.end method

.method public static l(ZLjava/lang/String;)V
    .locals 0

    .line 1
    sput-boolean p0, Lbq/a;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lbq/a;->g(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sput-object p1, Lbq/a;->m:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lbq/a;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    sput-boolean p0, Lbq/a;->g:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    sput-boolean p0, Lbq/a;->h:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lbq/a;->c:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, p0, Lbq/a;->d:Z

    .line 13
    .line 14
    iput-boolean v3, p0, Lbq/a;->e:Z

    .line 15
    .line 16
    sput-boolean v3, Lbq/a;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lbq/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lbq/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lbq/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 3
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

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
    aget v1, v1, v2

    .line 9
    .line 10
    iput v1, p0, Lbq/a;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lbq/a;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbq/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 7
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lbq/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lbq/a;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lbq/a;->i:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-boolean v0, Lbq/a;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-boolean v0, Lbq/a;->f:Z

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :try_start_0
    sget-object v2, Lbq/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lbq/a;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v2, v3

    .line 80
    const v3, 0x3fe38e39

    .line 81
    .line 82
    .line 83
    sub-float/2addr v2, v3

    .line 84
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    float-to-double v2, v2

    .line 89
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmpl-double v2, v2, v4

    .line 95
    .line 96
    if-lez v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    const/high16 v3, 0x41800000    # 16.0f

    .line 104
    .line 105
    mul-float/2addr v2, v3

    .line 106
    const/high16 v3, 0x41100000    # 9.0f

    .line 107
    .line 108
    div-float/2addr v2, v3

    .line 109
    float-to-int v2, v2

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, -0x1

    .line 121
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Landroid/graphics/Canvas;

    .line 125
    .line 126
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v6, 0x6

    .line 132
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sub-int/2addr v2, v6

    .line 143
    div-int/lit8 v2, v2, 0x2

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v4, v0, v6, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    iget v2, p0, Lbq/a;->c:I

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lbq/a;->a:I

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lbq/a;->b:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    iget v2, p0, Lbq/a;->c:I

    .line 175
    .line 176
    invoke-static {v2, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, p0, Lbq/a;->a:I

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lbq/a;->b:I

    .line 193
    .line 194
    :goto_3
    iput-boolean v1, p0, Lbq/a;->d:Z

    .line 195
    .line 196
    :cond_5
    :goto_4
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbq/a;->d:Z

    .line 2
    .line 3
    return-void
.end method
