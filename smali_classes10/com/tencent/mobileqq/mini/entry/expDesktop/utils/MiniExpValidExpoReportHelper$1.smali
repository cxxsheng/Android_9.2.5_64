.class Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->beginExpoReport(Landroid/view/View;Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

.field final synthetic val$itemIdentity:Ljava/lang/String;

.field final synthetic val$reportData:Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;

.field final synthetic val$viewRef:Lmqq/util/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$itemIdentity:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$reportData:Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$viewRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$itemIdentity:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$reportData:Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper$1;->val$viewRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;->b(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniExpValidExpoReportHelper;Ljava/lang/String;Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;Lmqq/util/WeakReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
