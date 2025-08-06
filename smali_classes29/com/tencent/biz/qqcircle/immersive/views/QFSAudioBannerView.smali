.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;
.super Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;
.source "P"


# instance fields
.field private f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setBanner(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayRate(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setPlayRate(F)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioBannerView;->f:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->setPlayRate(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
