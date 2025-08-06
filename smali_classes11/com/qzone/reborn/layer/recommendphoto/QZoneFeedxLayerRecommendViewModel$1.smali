.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$1;->this$0:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel$1;->this$0:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;->x1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendViewModel;)Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "6070055961865243"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;->requestAdvAsync(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
