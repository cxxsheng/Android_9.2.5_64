.class Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->V(Lcom/tencent/mobileqq/ar/arengine/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;->d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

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
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;->d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/biz/PoiMapActivity;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;->d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Y:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/b$a;->a:I

    .line 29
    .line 30
    int-to-double v1, v1

    .line 31
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    mul-double/2addr v1, v3

    .line 34
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v1, v5

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "lat"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;->d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Y:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/b$a;->b:I

    .line 56
    .line 57
    int-to-double v1, v1

    .line 58
    mul-double/2addr v1, v3

    .line 59
    div-double/2addr v1, v5

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "lon"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;->d:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->C:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
