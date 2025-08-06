.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->onPartStart(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart$2;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;->j9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerSharePart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWXinstalled()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->isWxSupportTimeLine()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
