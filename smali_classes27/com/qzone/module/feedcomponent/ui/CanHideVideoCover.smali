.class public Lcom/qzone/module/feedcomponent/ui/CanHideVideoCover;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;
.source "P"


# instance fields
.field hideCover:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    const/16 p2, 0x446

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->playIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    return-void
.end method


# virtual methods
.method protected drawPlayIcon(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/CanHideVideoCover;->hideCover:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->drawPlayIcon(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCoverHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/CanHideVideoCover;->hideCover:Z

    .line 2
    .line 3
    return-void
.end method
