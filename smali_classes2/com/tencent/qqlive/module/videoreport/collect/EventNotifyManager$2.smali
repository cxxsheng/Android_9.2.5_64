.class Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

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
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->access$100(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager$2;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->access$200(Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->access$300()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method
