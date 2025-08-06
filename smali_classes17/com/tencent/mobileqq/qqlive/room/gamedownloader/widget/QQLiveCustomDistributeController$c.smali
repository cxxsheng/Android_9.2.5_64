.class public final Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;
.super Lcom/tencent/mobileqq/qqlive/room/gamedownloader/downloader/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c",
        "Lcom/tencent/mobileqq/qqlive/room/gamedownloader/downloader/a;",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "task",
        "",
        "onTaskStartedMainloop",
        "onTaskReceivedMainloop",
        "onTaskPausedMainloop",
        "onTaskFailedMainloop",
        "onTaskCompletedMainloop",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/downloader/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTaskCompletedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;->d(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskFailedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;->e(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskPausedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;->f(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskReceivedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;->g(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onTaskStartedMainloop(Lcom/tencent/halley/downloader/DownloaderTask;)V
    .locals 3
    .param p1    # Lcom/tencent/halley/downloader/DownloaderTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController$c;->d:Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;->h(Lcom/tencent/mobileqq/qqlive/room/gamedownloader/widget/QQLiveCustomDistributeController;Lcom/tencent/halley/downloader/DownloaderTask;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
