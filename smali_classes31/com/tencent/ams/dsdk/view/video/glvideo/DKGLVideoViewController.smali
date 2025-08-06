.class public Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;
.super Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "DKGLVideoView"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKGLVideoViewController"


# instance fields
.field mEngineId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/view/video/DKVideoViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->mEngineId:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected bridge synthetic createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/DKVideoView;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;

    move-result-object p1

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;
    .locals 3

    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;

    return-object p1

    :cond_0
    const-string/jumbo v0, "DKGLVideoViewController"

    const-string/jumbo v1, "createViewImpl"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;

    iget v1, p0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->mEngineId:I

    invoke-direct {v0, p1, v1}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public setFormatType(Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "formatType"
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoViewController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setFormatType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "DKGLVideoViewController"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ams/dsdk/view/video/glvideo/DKGLVideoView;->setFormatType(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
