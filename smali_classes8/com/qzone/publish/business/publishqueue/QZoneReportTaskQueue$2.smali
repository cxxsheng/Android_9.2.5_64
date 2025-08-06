.class Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;->this$0:Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;->this$0:Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->b(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue$2;->this$0:Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->a(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;->c(Lcom/qzone/publish/business/publishqueue/QZoneReportTaskQueue;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
