.class Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SerialExecutor scheduleNext"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQAnimationDrawable"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    const-string/jumbo v2, "SerialExecutor run"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->d:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;->b()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor$1;->this$0:Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bubble/QQAnimationDrawable$SerialExecutor;->b()V

    .line 49
    .line 50
    .line 51
    throw v2
.end method
