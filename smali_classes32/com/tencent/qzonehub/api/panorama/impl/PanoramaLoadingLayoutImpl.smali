.class public Lcom/tencent/qzonehub/api/panorama/impl/PanoramaLoadingLayoutImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;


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


# virtual methods
.method public getPanoramaLoadingLayout(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isPanoramaLoading()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->isPanoramaLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public onRecycled(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->onRecycled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPanoramaLoading(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->isPanoramaLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public showLoading(Landroid/widget/RelativeLayout;ZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->showLoading(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startRotateAnimate(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->startRotateAnimate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopRotateAnimate(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaLoadingLayout;->stopRotateAnimate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
