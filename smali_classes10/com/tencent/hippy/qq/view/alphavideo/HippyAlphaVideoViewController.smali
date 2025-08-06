.class public Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "AlphaVideoView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController$PropName;,
        Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController$FunctionName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "AlphaVideoView"

.field private static final TAG:Ljava/lang/String; = "HippyAlphaVideoViewController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "createViewImpl AlphaVideoView"

    const-string/jumbo v2, "HippyAlphaVideoViewController"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "isAlphaLeft"

    .line 3
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaLeft;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewAlphaRight;-><init>(Landroid/content/Context;)V

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->init()V

    const-string/jumbo p1, "src"

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setUrl(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    const-string/jumbo v0, "play"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->play()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "stop"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->stop()V

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController;->onAfterUpdateProps(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoViewController;->onViewDestroy(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "onViewDestroy"

    const-string/jumbo v2, "HippyAlphaVideoViewController"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->stop()V

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    return-void
.end method

.method public setAutoPlay(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;Z)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "autoPlay"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setAutoPlay call "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HippyAlphaVideoViewController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setAutoPlay(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setIsLoop(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;Z)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "isLoop"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setIsLoop call "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HippyAlphaVideoViewController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setIsLoop(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setSrc(Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "src"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setSrc call "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "HippyAlphaVideoViewController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/alphavideo/HippyAlphaVideoView;->setUrl(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
