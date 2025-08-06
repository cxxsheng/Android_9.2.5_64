.class Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/utils/SaveCaptureImageUtil$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;->captureImage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;

.field final synthetic val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->this$0:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScreenShotFinished(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$view:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/map/CoverMapView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qqmini/map/CoverMapView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/map/CoverMapView;->getLoadMapState()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$view:Landroid/view/View;

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qqmini/map/CoverMapView;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1$1;-><init>(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/map/CoverMapView;->captureImage(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$SnapshotReadyCallback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->this$0:Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;->access$000(Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault;Landroid/graphics/Bitmap;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/map/proxyImpl/MapProxyImplDefault$1;->val$callback:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MapProxy$MapSnapshotCallback;->onSnapshotReady(Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
