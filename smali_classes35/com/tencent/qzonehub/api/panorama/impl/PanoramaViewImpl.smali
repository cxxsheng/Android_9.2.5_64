.class public Lcom/tencent/qzonehub/api/panorama/impl/PanoramaViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/IPanoramaView;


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
.method public changeRenderMode(Landroid/view/TextureView;I)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaView;->changeRenderMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public changeRotate(Landroid/view/TextureView;FF)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcooperation/qzone/panorama/widget/PanoramaView;->changeRotate(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPanoramaView(Landroid/content/Context;)Landroid/view/TextureView;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/panorama/widget/PanoramaView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onRecycled(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaView;->onRecycled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPanoramaClickListener(Landroid/view/TextureView;Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaView;->setOnPanoramaClickListener(Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startShowPanorama(Landroid/view/TextureView;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaView;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcooperation/qzone/panorama/widget/PanoramaView;->startShowPanorama(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
