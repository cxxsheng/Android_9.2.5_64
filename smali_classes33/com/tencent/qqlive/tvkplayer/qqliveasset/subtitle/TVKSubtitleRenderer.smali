.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKSubtitleRenderer"


# instance fields
.field private mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private final mSubtitleImageView:Landroid/widget/ImageView;

.field private final mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

.field private mUseImageView:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mUseImageView:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 11
    .line 12
    const-string/jumbo v1, "TVKSubtitleRenderer"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleImageView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->lambda$updateVideoView$0(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->lambda$render$1(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->lambda$reset$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearSurface(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private clearSurfaceView(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->clearSurface(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 23
    .line 24
    const-string/jumbo v0, "clear surface canvas success"

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 34
    .line 35
    const-string/jumbo v0, "canvas is null, clear surface canvas failed"

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private drawCanvas(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;->isSurfaceReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "surface is not ready"

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->clearSurface(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v2, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz v0, :cond_2

    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "drawCanvas has exception:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v2, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    return-void

    .line 129
    :goto_2
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    throw p1
.end method

.method private synthetic lambda$render$1(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mUseImageView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->drawCanvas(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private synthetic lambda$reset$2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->removeSubtitleView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateVideoView$0(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "subtitleImageView parent="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", subtitleSurfaceView parent="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->removeSubtitleView()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "afterRemoveParent, subtitleImageView parent="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerSubtitleView()Landroid/view/ViewGroup;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mUseImageView:Z

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private removeSubtitleView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleImageView:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->clearSurfaceView(Landroid/view/SurfaceView;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mSubtitleSurfaceView:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleSurfaceView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private shouldUseImageView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getSubtitleView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method


# virtual methods
.method public getCurrentSubtitleData()Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 2
    .line 3
    return-object v0
.end method

.method public render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 4
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPSubtitleFrameBuffer;->toBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "draw subtitle, toBitmap has exception:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/a;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/a;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mUseImageView:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/b;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 5
    .line 6
    const-string/jumbo v1, "No need to updateVideoView, videoView is null"

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    const-string/jumbo v2, "updateVideoView"

    .line 18
    .line 19
    .line 20
    new-array v3, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->shouldUseImageView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->mUseImageView:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
