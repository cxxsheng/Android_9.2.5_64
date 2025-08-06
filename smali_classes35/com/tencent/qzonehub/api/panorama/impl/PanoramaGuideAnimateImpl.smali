.class public Lcom/tencent/qzonehub/api/panorama/impl/PanoramaGuideAnimateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/panorama/IPanoramaGuideAnimate;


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
.method public addView(Landroid/widget/LinearLayout;I)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->addView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPanoramaGuideAnimate(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setOnAnimateListener(Landroid/widget/LinearLayout;Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/panorama/widget/PanoramaGuideAnimate;->setOnAnimateListener(Lcom/tencent/qzonehub/api/panorama/OnAnimateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
