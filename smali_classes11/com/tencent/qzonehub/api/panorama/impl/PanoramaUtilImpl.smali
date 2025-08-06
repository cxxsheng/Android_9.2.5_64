.class public Lcom/tencent/qzonehub/api/panorama/impl/PanoramaUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;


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
.method public computeSampleSize(Ljava/lang/Object;II)I
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcooperation/qzone/util/PanoramaUtil;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getCylinderCoordinate(FZ)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ)",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/util/PanoramaUtil;->getCylinderCoordinate(FZ)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getSphereCoordinate()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "[F>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->getSphereCoordinate()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isHighDevice()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isHighDevice()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isNeedShowPanorama()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/PanoramaUtil;->getInstance()Lcooperation/qzone/util/PanoramaUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/util/PanoramaUtil;->isNeedShowPanorama()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isPanoramaPhoto(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/PanoramaUtil;->isPanoramaPhoto(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public reportMta(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/util/PanoramaUtil;->setPanoramaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
