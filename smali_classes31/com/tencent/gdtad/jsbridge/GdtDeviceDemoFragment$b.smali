.class Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 15
    .line 16
    const-string/jumbo v1, "gdt_tangram"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$100(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lcom/tencent/ad/tangram/lbs/AdLocation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$b;->d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const-string/jumbo v0, "getLocationCacheOnCurrentProcess %s"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$000(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
