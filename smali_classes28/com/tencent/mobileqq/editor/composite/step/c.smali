.class public Lcom/tencent/mobileqq/editor/composite/step/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private g:I

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:J

.field private j:J

.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJZI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const/16 v0, 0x2a

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->g:I

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->h:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-wide p5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->i:J

    .line 84
    .line 85
    iput p2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->c:I

    .line 86
    .line 87
    iput p3, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->b:I

    .line 88
    .line 89
    iput p4, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->d:I

    .line 90
    .line 91
    iput-boolean p7, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->k:Z

    .line 92
    .line 93
    iput p8, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->l:I

    .line 94
    .line 95
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/editor/composite/step/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/editor/composite/step/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/editor/composite/step/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/editor/composite/step/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/editor/composite/step/c;Landroid/graphics/Bitmap;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/editor/composite/step/c;->o(Landroid/graphics/Bitmap;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/editor/composite/step/c;Landroid/graphics/Bitmap;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/editor/composite/step/c;->p(Landroid/graphics/Bitmap;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/editor/composite/step/c;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/editor/composite/step/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic j(Lcom/tencent/mobileqq/editor/composite/step/c;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/editor/composite/step/c;Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic l(Lcom/tencent/mobileqq/editor/composite/step/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/editor/composite/step/c;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->j:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->j:J

    .line 5
    .line 6
    return-wide v0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/editor/composite/step/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method private o(Landroid/graphics/Bitmap;II)I
    .locals 9

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    mul-float v4, p2, v3

    .line 25
    .line 26
    int-to-float p3, p3

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v7, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    const/high16 v8, -0x41000000    # -0.5f

    .line 48
    .line 49
    mul-float/2addr v5, v8

    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v8

    .line 52
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->l:I

    .line 56
    .line 57
    const/16 v6, 0xb4

    .line 58
    .line 59
    if-eq v5, v6, :cond_1

    .line 60
    .line 61
    const/16 v6, 0x10e

    .line 62
    .line 63
    if-eq v5, v6, :cond_1

    .line 64
    .line 65
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v7, v5, v6, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/high16 v5, -0x40800000    # -1.0f

    .line 72
    .line 73
    invoke-virtual {v7, v5, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    div-float/2addr v4, v3

    .line 82
    invoke-virtual {v7, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 83
    .line 84
    .line 85
    const/high16 v3, 0x3f000000    # 0.5f

    .line 86
    .line 87
    mul-float/2addr p2, v3

    .line 88
    mul-float/2addr p3, v3

    .line 89
    invoke-virtual {v7, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-virtual {v2, p1, v7, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return p1

    .line 105
    :cond_3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method private p(Landroid/graphics/Bitmap;II)I
    .locals 4

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 27
    .line 28
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 32
    .line 33
    invoke-virtual {v2, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceChange(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    new-array p3, p3, [I

    .line 40
    .line 41
    const/16 v2, 0xaa

    .line 42
    .line 43
    aput v2, p3, v1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->pushChain([I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-lez p3, :cond_2

    .line 62
    .line 63
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    instance-of p3, p3, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQImage2FrameFilter;->setImageSize(II)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->f:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->drawFrame(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return p1

    .line 100
    :cond_4
    :goto_0
    if-nez p1, :cond_5

    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method


# virtual methods
.method public q(Ljava/util/List;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;)V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string/jumbo v3, "success"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->c:I

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->b:I

    .line 39
    .line 40
    iget v7, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->d:I

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v3, v2

    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "MuiltiImageToVideo"

    .line 57
    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->c:I

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, " "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->b:I

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->d:I

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/editor/composite/step/c$a;

    .line 112
    .line 113
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/tencent/mobileqq/editor/composite/step/c$a;-><init>(Lcom/tencent/mobileqq/editor/composite/step/c;Ljava/util/List;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$a;Lcom/tencent/mobileqq/editor/composite/step/VideoStoryPicToVideo$b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/step/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/editor/composite/step/c;->g:I

    .line 17
    .line 18
    return-void
.end method
