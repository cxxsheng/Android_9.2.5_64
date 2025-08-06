.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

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
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "tDoc_step timeoutMonitor running "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TDocFilePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "show"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->l()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->J0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
