.class public Lcom/tencent/ark/ArkSoftwareView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected static final TAG:Ljava/lang/String; = "ArkApp.ArkSoftwareView"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field protected mBitmapLock:Ljava/util/concurrent/locks/Lock;

.field private mBitmapView:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mCanvasView:Landroid/graphics/Canvas;

.field private final mOnInvalidUIThread:Ljava/lang/Runnable;

.field private final mOptimized:Z

.field private mPath:Landroid/graphics/Path;

.field private mRectBitmap:Landroid/graphics/Rect;

.field protected mRectUpdate:Landroid/graphics/Rect;

.field protected mUpdateLock:Ljava/util/concurrent/locks/Lock;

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
    sput-object v0, Lcom/tencent/ark/ArkSoftwareView;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ark/ArkViewImplement;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectUpdate:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mUpdateLock:Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mPath:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/ark/ArkSoftwareView$1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/ark/ArkSoftwareView$1;-><init>(Lcom/tencent/ark/ArkSoftwareView;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mOnInvalidUIThread:Ljava/lang/Runnable;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 47
    .line 48
    iput-boolean p3, p0, Lcom/tencent/ark/ArkSoftwareView;->mOptimized:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public checkSurfaceAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public createContext()V
    .locals 0

    .line 1
    return-void
.end method

.method public destroyBitmapBuffer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvasView:Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getViewModel()Lcom/tencent/ark/ArkViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ark/ArkViewImplement;->mRectView:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 45
    .line 46
    iget-boolean v2, v1, Lcom/tencent/ark/ArkViewImplement;->mOpaque:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 57
    .line 58
    sget-object v3, Lcom/tencent/ark/ArkViewImplement;->sPaintOpaque:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/ark/ArkViewImplement;->sPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_1
    :try_start_1
    const-string/jumbo p1, "ArkApp.ArkSoftwareView"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "draw.return.bitmap is null uiview: %h"

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object p0, v1, v2

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public getBitmapBuffer()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public initArkView(Lcom/tencent/ark/ArkViewModel;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectUpdate:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidate(Landroid/graphics/Rect;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/ark/ArkViewModelBase;->scaleRect(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const-string/jumbo v2, "ArkApp.ArkSoftwareView"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 19
    .line 20
    iget v6, v5, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-boolean v5, v5, Lcom/tencent/ark/ArkViewImplement;->mRound:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mPath:Landroid/graphics/Path;

    .line 39
    .line 40
    sget-object v5, Lcom/tencent/ark/ArkViewImplement;->sPaintPath:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-array v1, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v1, v3

    .line 55
    .line 56
    const-string/jumbo v0, "onInvalidate.exception: %s"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mUpdateLock:Ljava/util/concurrent/locks/Lock;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectUpdate:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mUpdateLock:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvasView:Landroid/graphics/Canvas;

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mOptimized:Z

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-int/2addr p1, v0

    .line 118
    mul-int/lit8 p1, p1, 0x4

    .line 119
    .line 120
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    :goto_1
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mOnInvalidUIThread:Ljava/lang/Runnable;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkDispatchTask;->postToMainThread(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_3
    :goto_2
    :try_start_2
    const-string/jumbo p1, "onInvalidate.return.2.view: %h"

    .line 167
    .line 168
    .line 169
    new-array v0, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p0, v0, v3

    .line 172
    .line 173
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_3
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 183
    .line 184
    .line 185
    return v3

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_4

    .line 188
    :catch_1
    move-exception p1

    .line 189
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v2, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 200
    .line 201
    .line 202
    throw p1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "ArkApp.ArkSoftwareView"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, p1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "recreateBitmapBuffer.rect.empty.uiview: %h"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v3, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/ark/ArkViewImplement;->mScale:F

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/ark/ArkViewModelBase;->scaleRect(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-lt v6, v0, :cond_1

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lt v6, v5, :cond_1

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mPath:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ark/ArkViewImplement;->refreshDrawPath(Landroid/graphics/Rect;Landroid/graphics/Path;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_1
    new-array v6, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p0, v6, v2

    .line 100
    .line 101
    const-string/jumbo v7, "recreateBitmapBuffer.1 uiview: %h"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v3, v6}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 112
    .line 113
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvasView:Landroid/graphics/Canvas;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 128
    .line 129
    .line 130
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    :cond_2
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_3

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    :cond_3
    iget-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 154
    .line 155
    .line 156
    :cond_4
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iput-object v6, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mRectBitmap:Landroid/graphics/Rect;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    new-instance v0, Landroid/graphics/Canvas;

    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 181
    .line 182
    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvas:Landroid/graphics/Canvas;

    .line 186
    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    new-instance v0, Landroid/graphics/Canvas;

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mCanvasView:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    :cond_6
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/ark/ArkSoftwareView;->mPath:Landroid/graphics/Path;

    .line 208
    .line 209
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ark/ArkViewImplement;->refreshDrawPath(Landroid/graphics/Rect;Landroid/graphics/Path;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    return-object p1

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    goto :goto_0

    .line 217
    :catch_0
    move-exception p1

    .line 218
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v3, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 230
    .line 231
    .line 232
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmap:Landroid/graphics/Bitmap;

    .line 233
    .line 234
    :cond_7
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    if-eqz p1, :cond_8

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 239
    .line 240
    .line 241
    iput-object v4, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapView:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    :cond_8
    const-string/jumbo p1, "recreateBitmapBuffer.return.null.oom.uiview: %h"

    .line 244
    .line 245
    .line 246
    new-array v0, v1, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object p0, v0, v2

    .line 249
    .line 250
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v3, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 260
    .line 261
    .line 262
    return-object v4

    .line 263
    :goto_0
    iget-object v0, p0, Lcom/tencent/ark/ArkSoftwareView;->mBitmapLock:Ljava/util/concurrent/locks/Lock;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public releaseContext()V
    .locals 0

    .line 1
    return-void
.end method
