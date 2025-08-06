.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0()Lcom/tencent/mobileqq/widget/mapview/QMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$f;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$f;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "ARLBSPOIDialog onCameraChangeFinish"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
