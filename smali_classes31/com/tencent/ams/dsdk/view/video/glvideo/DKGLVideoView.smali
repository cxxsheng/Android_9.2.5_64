.class public Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;
.super Lcom/tencent/ams/dsdk/view/video/DKVideoView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKGLVideoView"


# instance fields
.field private videoPlayer:Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/view/video/DKVideoView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic createPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->createPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic createPlayer(Landroid/content/Context;I)Lcom/tencent/ams/dsdk/view/video/DKVideoPlayer;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->createPlayer(Landroid/content/Context;I)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    move-result-object p1

    return-object p1
.end method

.method protected createPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;
    .locals 6

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getGLPlayerClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 11
    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "DKGLVideoView"

    const-string/jumbo v2, "create outside video player error."

    .line 13
    invoke-static {v0, v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    const-string/jumbo v0, "errorCode"

    const/16 v2, 0x2711

    .line 15
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "errorInfo"

    const-string/jumbo v2, "glplayer init error!"

    .line 16
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;

    const-string/jumbo v2, "onError"

    invoke-direct {v0, v2}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/tencent/ams/dsdk/core/DKHippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method protected createPlayer(Landroid/content/Context;I)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    return-object p1

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/tencent/ams/dsdk/core/hippy/DKEngineInstanceManager;->getEngine(I)Lcom/tencent/ams/dsdk/core/DKEngine;

    move-result-object p2

    const-string/jumbo v0, "DKGLVideoView"

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/ams/dsdk/core/DKEngine;->getCustomAbilityProvider()Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string/jumbo v1, "use engine provider video player."

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;->getDKGLVideoPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string/jumbo p2, "use global video player provider."

    .line 7
    invoke-static {v0, p2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->createPlayer(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    move-result-object p2

    .line 9
    :cond_2
    iput-object p2, p0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->videoPlayer:Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    return-object p2
.end method

.method public setFormatType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->videoPlayer:Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoPlayer;->setFormatType(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
