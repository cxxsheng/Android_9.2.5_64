.class public Lcom/tencent/ark/ArkTextureViewImpl;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;
    }
.end annotation


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected static TAG:Ljava/lang/String; = "ArkApp.ArkTextureViewImpl"


# instance fields
.field private mLock:Ljava/lang/Object;

.field private mSurface:Landroid/graphics/SurfaceTexture;

.field private volatile mSurfaceAvailable:Z

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

.field public mViewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ark/ArkViewImplement;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceAvailable:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mLock:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 15
    .line 16
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/ark/ArkTextureViewImpl;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 29
    .line 30
    iget-boolean p2, p2, Lcom/tencent/ark/ArkEnvironmentManager;->mIsDebug:Z

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p0, v0, p1

    .line 40
    .line 41
    const-string/jumbo p1, "surface.available.this.%h"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ark/ArkTextureViewImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ark/ArkTextureViewImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method private createContext(Landroid/graphics/SurfaceTexture;II)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    sget-object v2, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "createContext.this.%h.viewContext.%h"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v0

    iget-object v6, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    invoke-virtual {v2}, Lcom/tencent/ark/ArkViewImplement;->getViewModel()Lcom/tencent/ark/ArkViewModel;

    move-result-object v2

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-nez v3, :cond_1

    :goto_0
    move v3, v1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, v3, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    if-eq v3, v2, :cond_2

    .line 7
    iput-object v7, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 8
    sget-object v3, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v8, "createContext.model.changed.this.%h.viewContext.%h.model.%h.new.model.%h."

    new-array v9, v6, [Ljava/lang/Object;

    aput-object p0, v9, v0

    aput-object v7, v9, v1

    iget-object v10, v7, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    aput-object v10, v9, v4

    aput-object v2, v9, v5

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v3, v0

    :goto_1
    if-nez v2, :cond_3

    .line 9
    sget-object p2, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo p3, "createContext.current.view.model.is.null.this.%h.surface.%h"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v0

    aput-object p1, v2, v1

    invoke-static {p3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    monitor-exit p0

    return-void

    :cond_3
    if-eqz v3, :cond_4

    .line 11
    new-instance v3, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    invoke-direct {v3, v7}, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;-><init>(Lcom/tencent/ark/ArkTextureViewImpl$1;)V

    iput-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 12
    iput-object v2, v3, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    .line 13
    :cond_4
    iget-object v10, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    iput-object p1, v10, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sget-object v3, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v7, "createContext.1.this.%h.size.(%d, %d).model.%h.surface.%h"

    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p0, v8, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    aput-object v2, v8, v5

    aput-object p1, v8, v6

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/tencent/ark/ArkTextureViewImpl$2;

    move-object v5, v0

    move-object v6, p0

    move v7, p2

    move v8, p3

    move-object v9, v2

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Lcom/tencent/ark/ArkTextureViewImpl$2;-><init>(Lcom/tencent/ark/ArkTextureViewImpl;IILcom/tencent/ark/ArkViewModel;Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v0}, Lcom/tencent/ark/ArkViewModelBase;->SafeAsyncRun(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 18
    :cond_5
    :goto_2
    sget-object p1, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "createContext.surface.not.ready.this.%h"

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p0, p3, v0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static releaseContext(Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;)V
    .locals 5

    if-eqz p0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getQueueKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string/jumbo v0, "releaseContext.begin.model.%h.context.%h.queue.%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->getQueueKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/ark/ArkTextureViewImpl$1;

    invoke-direct {v1, p0}, Lcom/tencent/ark/ArkTextureViewImpl$1;-><init>(Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;)V

    invoke-static {v0, v1}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public checkSurfaceAvailable()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceAvailable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    const-string/jumbo v1, "checkSurfaceAvailable.become.available.this.%h"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/ark/ArkTextureViewImpl;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v2, v1

    .line 51
    .line 52
    const-string/jumbo v1, "checkSurfaceAvailable.not.available.this.%h"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public createContext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurface:Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceWidth:I

    iget v2, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceHeight:I

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/ark/ArkTextureViewImpl;->createContext(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public destroyBitmapBuffer()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBitmapBuffer()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method getContextHolder()Lcom/tencent/ark/EGLContextHolder;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->contextHolder:Lcom/tencent/ark/EGLContextHolder;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "getContextHolder.context.is.null.this.%h"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public initArkView(Lcom/tencent/ark/ArkViewModel;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvalidate(Landroid/graphics/Rect;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p0, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput-object p1, v2, v4

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x2

    .line 17
    aput-object v5, v2, v6

    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v7, 0x3

    .line 24
    aput-object v5, v2, v7

    .line 25
    .line 26
    const-string/jumbo v5, "onSurfaceTextureAvailable.this.%h.surface.%h.size.(%d, %d)"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    if-ne v0, p1, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceWidth:I

    .line 41
    .line 42
    if-ne v0, p2, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceHeight:I

    .line 45
    .line 46
    if-ne v0, p3, :cond_0

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p0, v1, v3

    .line 53
    .line 54
    aput-object p1, v1, v4

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v1, v6

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v7

    .line 67
    .line 68
    const-string/jumbo p1, "onSurfaceTextureAvailable.already.called.this.%h.surface.%h.size.(%d, %d)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ark/ArkTextureViewImpl;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onSurfaceTextureDestroyed.this.%h.viewContext.%h.surface.%h"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p0, v2, v3

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object v4, v2, v5

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    aput-object p1, v2, v4

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ark/ArkTextureViewImpl;->releaseContext()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceAvailable:Z

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return v5

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onSurfaceTextureSizeChanged.this.%h.surface.%h.width.%d.height.%d.viewContext.%h"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p0, v2, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object p1, v2, v3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    aput-object v5, v2, v4

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v2, v4

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    iget-object v5, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 31
    .line 32
    aput-object v5, v2, v4

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mLock:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceAvailable:Z

    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurface:Landroid/graphics/SurfaceTexture;

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceWidth:I

    .line 50
    .line 51
    iput p3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mSurfaceHeight:I

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ark/ArkTextureViewImpl;->createContext(Landroid/graphics/SurfaceTexture;II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/ark/ArkTextureViewImpl;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/ark/ArkEnvironmentManager;->mShowVsyncLog:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "onSurfaceTextureUpdated.this.%h"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public releaseContext()V
    .locals 6

    .line 4
    sget-object v0, Lcom/tencent/ark/ArkTextureViewImpl;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "releaseContext.this.%h.viewContext.%h.model.%h"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    iget-object v3, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;->viewModel:Lcom/tencent/ark/ArkViewModel;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 7
    iput-object v4, p0, Lcom/tencent/ark/ArkTextureViewImpl;->mViewContext:Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;

    .line 8
    invoke-static {v0}, Lcom/tencent/ark/ArkTextureViewImpl;->releaseContext(Lcom/tencent/ark/ArkTextureViewImpl$ViewContext;)V

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
