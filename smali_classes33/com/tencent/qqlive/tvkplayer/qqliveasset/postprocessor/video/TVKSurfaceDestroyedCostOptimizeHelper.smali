.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKSurfaceDestroyedCostOptimizeHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SURFACE_VIEW_NATIVE_OBJECT_FIELD_NAME:Ljava/lang/String; = "mNativeObject"

.field private static final TEXTURE_VIEW_NATIVE_WINDOW_FIELD_NAME:Ljava/lang/String; = "mNativeWindow"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static generateSurfaceDestroyedInfo(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;
    .locals 4
    .param p0    # Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKSurfaceDestroyedCostOptimizeHelper;->isSurfaceDestroyedAsyncForTextureView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKSurfaceDestroyedCostOptimizeHelper;->getFieldValueOfTextureViewNativeWindow(Landroid/view/TextureView;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {v1, v2, v3, p1, p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;-><init>(JLandroid/graphics/SurfaceTexture;Landroid/view/TextureView;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKSurfaceDestroyedCostOptimizeHelper;->isSurfaceDestroyedAsyncForSurfaceView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKSurfaceDestroyedCostOptimizeHelper;->getFieldValueOfSurfaceNativeObject(Landroid/view/Surface;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKSurfaceDestroyedInfo;-><init>(JLandroid/view/SurfaceView;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    return-object v1
.end method

.method private static getFieldValueOfSurfaceNativeObject(Landroid/view/Surface;)Ljava/lang/Long;
    .locals 3
    .param p0    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Landroid/view/Surface;

    .line 6
    .line 7
    const-string/jumbo v2, "mNativeObject"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p0
.end method

.method private static getFieldValueOfTextureViewNativeWindow(Landroid/view/TextureView;)Ljava/lang/Long;
    .locals 3
    .param p0    # Landroid/view/TextureView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Landroid/view/TextureView;

    .line 6
    .line 7
    const-string/jumbo v2, "mNativeWindow"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    return-object p0
.end method

.method public static isSurfaceDestroyedAsyncForSurfaceView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isSurfaceViewDestroyedAsyncEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 21
    .line 22
    return p0
.end method

.method public static isSurfaceDestroyedAsyncForTextureView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;)Z
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isTextureViewDestroyedAsyncEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/view/TVKPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 21
    .line 22
    return p0
.end method
