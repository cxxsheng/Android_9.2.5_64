.class public Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "LottieView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "LottieView"

.field private static final TAG:Ljava/lang/String; = "HippyLottieViewController"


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

.method private play(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "HippyLottieViewController"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "play error: view is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->g(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->f()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method private setProgress(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float p2, v0

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setProgress(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    const-string/jumbo p2, "setProgress error: view or var is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "HippyLottieViewController"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->b(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;->dispatchFunction(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    const-string/jumbo v0, "play"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;->play(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "resume"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->i()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "pause"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->e()V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "setProgress"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;->setProgress(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 10
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;->onAfterUpdateProps(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->d()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieViewController;->onViewDestroy(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "onViewDestroy"

    const-string/jumbo v2, "HippyLottieViewController"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->a()V

    :cond_0
    return-void
.end method

.method public setEndFrame(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "endFrame"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setEndFrame call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setEndFrame(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setIsFitFullXY(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Z)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "isFitFullXY"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setIsFitFullXY call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setFitFullScreenXY()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setRepeatCount(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "repeatCount"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setRepeatCount call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setRepeatCount(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setSpeed(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "speed"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setSpeed call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setSpeed(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setSrc(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Ljava/lang/String;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setSrc call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setSrc(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setStartFrame(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;I)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "startFrame"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setStartFrame call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setStartFrame(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setZipSrc(Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "zipSrc"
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "setZipSrc call"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyLottieViewController"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/HippyLottieView;->setZipSrc(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
