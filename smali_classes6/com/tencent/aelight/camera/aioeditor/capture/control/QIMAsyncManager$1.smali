.class Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->f(Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;->g(Lcom/tencent/aelight/camera/aioeditor/capture/control/QIMAsyncManager;Z)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method
