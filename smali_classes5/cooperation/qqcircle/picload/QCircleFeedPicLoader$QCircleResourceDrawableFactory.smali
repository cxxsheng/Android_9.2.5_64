.class Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/resource/IResourceDrawableFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/picload/QCircleFeedPicLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QCircleResourceDrawableFactory"
.end annotation


# instance fields
.field private mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;->mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/picload/QCircleFeedPicLoader$QCircleResourceDrawableFactory;->mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
