.class public Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Ljava/lang/String; = "LSCameraDebug"

.field public static g:Z = false

.field private static h:Z = false

.field private static i:Z = false

.field public static j:Z = false

.field public static k:Z = false

.field public static l:Ljava/lang/String; = "aetest/test.png"

.field public static m:Z

.field private static n:Ljava/lang/String;

.field private static o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static p:Z

.field public static q:Z

.field public static r:Z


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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->e:Z

    .line 8
    .line 9
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 10
    .line 11
    return-void
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v1, "/sdcard/testVideoForQQ.mov"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "/sdcard/testVideoForQQ.mp4"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->n:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-object v1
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

.method public static h(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, " is not exit."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->f:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, " exit."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 p0, 0x1

    .line 80
    return p0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h:Z

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->i:Z

    .line 26
    .line 27
    :cond_2
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h:Z

    .line 28
    .line 29
    return v0
.end method

.method public static m(ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-boolean p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sput-object p1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    sput-boolean p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->h:Z

    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    sput-boolean p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->i:Z

    .line 37
    .line 38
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
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c:I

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
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 13
    .line 14
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->e:Z

    .line 15
    .line 16
    sput-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->a:I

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
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()V
    .locals 7
    .annotation runtime Lcom/tencent/ttpic/util/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->j:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 26
    .line 27
    :goto_0
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->p:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v1, v0

    .line 33
    :goto_1
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampleBitmap(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    div-float/2addr v1, v3

    .line 87
    const v3, 0x3fe38e39

    .line 88
    .line 89
    .line 90
    sub-float/2addr v1, v3

    .line 91
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    float-to-double v3, v1

    .line 96
    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpl-double v1, v3, v5

    .line 102
    .line 103
    if-lez v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    const/high16 v3, 0x41800000    # 16.0f

    .line 111
    .line 112
    mul-float/2addr v1, v3

    .line 113
    const/high16 v3, 0x41100000    # 9.0f

    .line 114
    .line 115
    div-float/2addr v1, v3

    .line 116
    float-to-int v1, v1

    .line 117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 122
    .line 123
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, -0x1

    .line 128
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Landroid/graphics/Canvas;

    .line 132
    .line 133
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Landroid/graphics/Paint;

    .line 137
    .line 138
    const/4 v6, 0x6

    .line 139
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    sub-int/2addr v1, v6

    .line 150
    div-int/lit8 v1, v1, 0x2

    .line 151
    .line 152
    int-to-float v1, v1

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual {v4, v0, v6, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c:I

    .line 158
    .line 159
    invoke-static {v1, v3}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->a:I

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->b:I

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->c:I

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->a:I

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->b:I

    .line 200
    .line 201
    :goto_4
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 202
    .line 203
    :cond_6
    :goto_5
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->d:Z

    .line 2
    .line 3
    return-void
.end method
