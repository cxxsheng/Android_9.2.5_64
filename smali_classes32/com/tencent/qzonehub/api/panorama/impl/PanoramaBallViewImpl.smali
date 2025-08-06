.class public Lcom/tencent/qzonehub/api/panorama/impl/PanoramaBallViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;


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
.method public getMoveDegreeX(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaBallView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->getMoveDegreeX()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getMoveDegreeY(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaBallView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->getMoveDegreeY()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getPanoramaBallView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaBallView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/panorama/widget/PanoramaBallView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setDegreeChange(Landroid/view/View;IIIF)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaBallView;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p5}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->setDegreeChange(IIIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setModeType(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaBallView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaBallView;->setModeType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
