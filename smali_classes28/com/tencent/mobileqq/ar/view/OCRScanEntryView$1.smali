.class Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;->this$0:Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;->this$0:Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Landroid/app/Activity;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, -0x3f0

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string/jumbo v10, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, "0X800AE06"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, "0X800AE06"

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x1

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const-string/jumbo v17, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v18, "0"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v19, "0"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v20, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;->this$0:Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->I(Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
