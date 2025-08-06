.class public Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;
.super Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "DKVideo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKVideoPlayerViewController"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;

    move-result-object p1

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "DKVideoPlayerViewController"

    const-string/jumbo v1, "createViewImpl"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;

    iget v1, p0, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->mEngineId:I

    invoke-direct {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method protected bridge synthetic createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoView;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerView;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ams/dsdk/view/video/DKVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->onViewDestroy(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/DKVideoPlayerViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewDestroy, view: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DKVideoPlayerViewController"

    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/ams/dsdk/view/video/DKAbsVideoController;->onViewDestroy(Lcom/tencent/ams/dsdk/view/video/DKVideoView;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;->onDestroy()V

    :cond_1
    return-void
.end method
