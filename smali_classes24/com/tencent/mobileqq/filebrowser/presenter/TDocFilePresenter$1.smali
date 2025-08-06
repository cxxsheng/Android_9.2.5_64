.class Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "tDoc_step timeoutMonitor running "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TDocFilePresenter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "show"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->l()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->t0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
