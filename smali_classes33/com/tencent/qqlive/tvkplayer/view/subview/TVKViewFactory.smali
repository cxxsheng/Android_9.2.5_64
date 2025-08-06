.class public Lcom/tencent/qqlive/tvkplayer/view/subview/TVKViewFactory;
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

.method public static createAttachableView(Landroid/content/Context;)Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKAttachableView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createDisplayView(Landroid/content/Context;ZZZ)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;-><init>(Landroid/content/Context;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
