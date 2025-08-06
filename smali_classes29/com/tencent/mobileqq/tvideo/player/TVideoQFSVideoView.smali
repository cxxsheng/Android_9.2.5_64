.class public Lcom/tencent/mobileqq/tvideo/player/TVideoQFSVideoView;
.super Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSTVKVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj23/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lj23/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayerManagerProxy:Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    .line 13
    .line 14
    return-object v0
.end method
