.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# instance fields
.field private final mIsViewSupportHdr:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;->isCurDrawableContainerSupportHdr(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;->mIsViewSupportHdr:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;->mIsViewSupportHdr:Z

    return-void
.end method

.method private isCurDrawableContainerSupportHdr(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;->getCurrentDisplayView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p1, p1, Landroid/view/SurfaceView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method


# virtual methods
.method public isViewSupportHdr()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodHdrFeatureParam;->mIsViewSupportHdr:Z

    .line 2
    .line 3
    return v0
.end method
