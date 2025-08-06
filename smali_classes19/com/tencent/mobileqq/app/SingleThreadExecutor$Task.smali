.class Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/SingleThreadExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Task"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final d:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/SingleThreadExecutor;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->d:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/SingleThreadExecutor;->a(Lcom/tencent/mobileqq/app/SingleThreadExecutor;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/SingleThreadExecutor;->b(Lcom/tencent/mobileqq/app/SingleThreadExecutor;)Ljava/util/Queue;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Runnable;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/SingleThreadExecutor;->c(Lcom/tencent/mobileqq/app/SingleThreadExecutor;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/app/SingleThreadExecutor$Task;->this$0:Lcom/tencent/mobileqq/app/SingleThreadExecutor;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/SingleThreadExecutor;->d(Lcom/tencent/mobileqq/app/SingleThreadExecutor;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1
.end method
