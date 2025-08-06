.class Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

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
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 9
    .line 10
    const v1, 0x7f0a3063

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 25
    .line 26
    check-cast v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;->d:Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/content/Intent;

    .line 43
    .line 44
    const-class v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 45
    .line 46
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "from"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "ScannerActivity"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "my_qrcode_pg_source"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const v4, 0x7f126877

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "title"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "nick"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "type"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1}, Lcom/tencent/biz/qrcode/util/f;->c(Landroid/content/Intent;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
