.class public Lcom/tencent/qcircle/tavcut/PagTransformManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;
    }
.end annotation


# static fields
.field private static final BGCOLOR:Ljava/lang/String; = "bgcolor"

.field private static final TAG:Ljava/lang/String; = "PagTransformManager"

.field private static final TEXTCOLOR:Ljava/lang/String; = "textcolor"

.field private static volatile sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;


# instance fields
.field private mPagOutputTexture:I

.field private mPagRender:Lorg/libpag/PAGPlayer;

.field private mPagSurface:Lorg/libpag/PAGSurface;

.field private surfaceTextureHandler:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagOutputTexture:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 11
    .line 12
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "PagTransformManager"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->surfaceTextureHandler:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/PagTransformManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagOutputTexture:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/tencent/qcircle/tavcut/PagTransformManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagOutputTexture:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGSurface;)Lorg/libpag/PAGSurface;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/qcircle/tavcut/PagTransformManager;)Lorg/libpag/PAGPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagRender:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGPlayer;)Lorg/libpag/PAGPlayer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagRender:Lorg/libpag/PAGPlayer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/qcircle/tavcut/PagTransformManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qcircle/tavcut/PagTransformManager;->sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qcircle/tavcut/PagTransformManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qcircle/tavcut/PagTransformManager;->sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private renderPag(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGFile;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;->onBitmapSaveDone(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->surfaceTextureHandler:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qcircle/tavcut/PagTransformManager$1;-><init>(Lcom/tencent/qcircle/tavcut/PagTransformManager;Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public createThumbPagFile(Ljava/lang/String;II)Lorg/libpag/PAGFile;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "textcolor"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_2

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    instance-of v5, v4, Lorg/libpag/PAGSolidLayer;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    move-object v0, v4

    .line 30
    check-cast v0, Lorg/libpag/PAGSolidLayer;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lorg/libpag/PAGSolidLayer;->setSolidColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lorg/libpag/PAGComposition;->getLayerIndex(Lorg/libpag/PAGLayer;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, v4, p2}, Lorg/libpag/PAGComposition;->setLayerIndex(Lorg/libpag/PAGLayer;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    const-string/jumbo p2, "bgcolor"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    array-length v0, p2

    .line 54
    :goto_2
    if-ge v2, v0, :cond_4

    .line 55
    .line 56
    aget-object v1, p2, v2

    .line 57
    .line 58
    instance-of v3, v1, Lorg/libpag/PAGSolidLayer;

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    move-object p2, v1

    .line 65
    check-cast p2, Lorg/libpag/PAGSolidLayer;

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lorg/libpag/PAGSolidLayer;->setSolidColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/libpag/PAGComposition;->getLayerIndex(Lorg/libpag/PAGLayer;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1, v1, p2}, Lorg/libpag/PAGComposition;->setLayerIndex(Lorg/libpag/PAGLayer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_3
    return-object p1
.end method

.method public pagFile2Bitmap(Ljava/lang/String;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-interface {p2, p1}, Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;->onBitmapSaveDone(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->renderPag(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V

    return-void
.end method

.method public pagFile2Bitmap(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGFile;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->renderPag(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V

    return-void
.end method

.method public pagFileFromAssets2Bitmap(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-interface {p3, p1}, Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;->onBitmapSaveDone(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1, p3}, Lcom/tencent/qcircle/tavcut/PagTransformManager;->renderPag(Lorg/libpag/PAGFile;Lcom/tencent/qcircle/tavcut/PagTransformManager$PagTransformListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagSurface:Lorg/libpag/PAGSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGSurface;->freeCache()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagRender:Lorg/libpag/PAGPlayer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/libpag/PAGPlayer;->setSurface(Lorg/libpag/PAGSurface;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->surfaceTextureHandler:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/qcircle/tavcut/PagTransformManager;->mPagOutputTexture:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->clearTexture(I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/qcircle/tavcut/PagTransformManager;->sInstance:Lcom/tencent/qcircle/tavcut/PagTransformManager;

    .line 27
    .line 28
    return-void
.end method
