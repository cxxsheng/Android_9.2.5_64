.class Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;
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
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;->d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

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
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;->d:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;

    .line 9
    .line 10
    const-string/jumbo v1, "LbsManagerService.startLocation start"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;->access$000(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c$a;

    .line 25
    .line 26
    const-string/jumbo v2, "gdt_tangram"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoFragment$c;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
