.class public Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgrFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createLogoMgr(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/logo/manager/ITVKLogoMgr;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoEmptyMgr;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoEmptyMgr;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerLogoView()Landroid/view/ViewGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgrFactory;->shouldUseImageView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logo/manager/TVKLogoMgr;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private static shouldUseImageView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getLogoView()Landroid/view/ViewGroup;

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
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p0, p0, Landroid/view/TextureView;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method
