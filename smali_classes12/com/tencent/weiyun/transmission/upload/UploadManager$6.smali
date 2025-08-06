.class Lcom/tencent/weiyun/transmission/upload/UploadManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/transmission/upload/UploadManager;->dispatch(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/transmission/upload/UploadManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 6

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$500()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    invoke-static {v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$600(Lcom/tencent/weiyun/transmission/upload/UploadManager;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    invoke-static {v1}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$600(Lcom/tencent/weiyun/transmission/upload/UploadManager;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->canRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$500()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/UploadManager$6;->this$0:Lcom/tencent/weiyun/transmission/upload/UploadManager;

    invoke-static {v0}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->access$700(Lcom/tencent/weiyun/transmission/upload/UploadManager;)Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/LocalProcessor;->processor(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
