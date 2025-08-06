.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;
.super Lcom/tencent/common/galleryactivity/GalleryManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;->m:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/GalleryManager;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;->m:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;-><init>(Landroid/app/Activity;Lcom/qzone/preview/b;Lcom/tencent/common/galleryactivity/e;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;->m:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->ma()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->l1(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public h(Landroid/app/Activity;)Lcom/tencent/common/galleryactivity/e;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$g;->m:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 4
    .line 5
    return-object p1
.end method

.method public i(Landroid/app/Activity;Lcom/tencent/common/galleryactivity/e;)Lcom/tencent/common/galleryactivity/f;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
