.class public Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/FeatureComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponent;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

.field private e:Z

.field private f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/FeatureComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p2, Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 50
    .line 51
    const-string/jumbo p1, "\u7ffb\u8f6c\u624b\u673a"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->setTitle(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u7b2c\u4e09\u65b9\u5e94\u7528"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->setSubTitle(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x2d

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->setFlipAngle(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic j(Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 20
    .line 21
    return-object v0
.end method

.method protected onActivityDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stop()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onActivityDestroyed()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onActivityDestroyed"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onSwitchBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onSwitchBackground()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onSwitchBackground"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->pause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onSwitchForeground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->onSwitchForeground()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onSwitchForeground"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->resume()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setBottomPadding(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setBottomPadding: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setFlipAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setFlipAngle: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SimpleFlipComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTargetRotationThreshold(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setGestureClickHotArea(IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "setGestureClickHotArea: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "SimpleFlipComponentImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    int-to-float v4, p1

    .line 100
    int-to-float v5, p2

    .line 101
    int-to-float v6, p3

    .line 102
    int-to-float v7, p4

    .line 103
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setClickHotArea(IFFFF)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setHotAreaClickListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setHotAreaClickListener"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->f:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 27
    .line 28
    return-void
.end method

.method public setInteractListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "setInteractListener"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl$a;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setInteractiveListener(Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setReverseAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setReverseAngle, reverseAngle: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SimpleFlipComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setReverseRotationThreshold(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSubTitle: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SimpleFlipComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setSubTitleText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setSuccessVibrate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->e:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setTitle: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "SimpleFlipComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->setTitleText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "start"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->d:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->stop()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "SimpleFlipComponentImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
