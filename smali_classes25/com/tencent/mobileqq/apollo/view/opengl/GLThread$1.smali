.class Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->surfaceDestroyed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->d(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread$1;->this$0:Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;->c(Lcom/tencent/mobileqq/apollo/view/opengl/GLThread;)Lcom/tencent/mobileqq/apollo/view/opengl/GLThreadManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method
