.class Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;
.super Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DetectionTask"
.end annotation


# instance fields
.field protected mWeakScrollView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;)V

    return-void
.end method


# virtual methods
.method public run(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->this$0:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->access$200(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setScrollViewRef(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport$DetectionTask;->mWeakScrollView:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
