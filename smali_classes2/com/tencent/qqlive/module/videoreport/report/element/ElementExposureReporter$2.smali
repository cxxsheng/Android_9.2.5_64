.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$OnQueueListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$2;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDequeue(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$2;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$200(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
