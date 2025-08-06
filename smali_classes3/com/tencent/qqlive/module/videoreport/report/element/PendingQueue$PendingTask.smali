.class Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PendingTask"
.end annotation


# instance fields
.field final pendingExposureElementInfoRef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->pendingExposureElementInfoRef:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;)V

    return-void
.end method


# virtual methods
.method add(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->pendingExposureElementInfoRef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->pendingExposureElementInfoRef:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->pendingExposureElementInfoRef:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;->access$100(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;)Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$OnQueueListener;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;->access$100(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;)Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$OnQueueListener;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v2}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$OnQueueListener;->onDequeue(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$PendingTask;->pendingExposureElementInfoRef:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
