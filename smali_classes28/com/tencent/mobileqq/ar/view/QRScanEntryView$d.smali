.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->A(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->L(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    xor-int/2addr v1, v2

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->P(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    xor-int/2addr v1, v2

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 47
    .line 48
    check-cast v1, Lcom/tencent/mobileqq/ar/model/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/2addr v0, v2

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3, v4}, Lcom/tencent/mobileqq/ar/model/b;->o0(ZJ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->c0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->X(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    const-string/jumbo v1, "initView click mFlashLightTips when view invisble."

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
