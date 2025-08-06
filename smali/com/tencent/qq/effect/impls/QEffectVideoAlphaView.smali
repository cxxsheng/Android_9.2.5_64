.class public Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;
.super Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;
.source "P"

# interfaces
.implements Lcom/tencent/qq/effect/IQEffect;
.implements Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;",
        "Lcom/tencent/qq/effect/IQEffect<",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/tencent/qq/effect/sensor/GravitySensor$GravitySensorListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

.field private mFilepath:Ljava/lang/String;

.field private mPlay:Z

.field protected mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, "QEffectVideoAlphaView"

    .line 2
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, "QEffectVideoAlphaView"

    .line 4
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic complete(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->complete(Ljava/lang/String;)V

    return-void
.end method

.method public complete(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mFilepath:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "complete filepath is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setLoopState(Z)V

    .line 6
    new-instance v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView$1;

    invoke-direct {v0, p0}, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView$1;-><init>(Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;)V

    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setPlayListener(Lcom/tencent/qq/effect/alphavideo/videoplayer/interfaces/IVideoPLayListener;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setContentVisible(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mFilepath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->playFile(Ljava/lang/String;)V

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mPlay:Z

    return-void
.end method

.method public isGravityEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/qq/effect/engine/QEffectData;->gravity:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffectLoad;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p4, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mEffectData:Lcom/tencent/qq/effect/engine/QEffectData;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3}, Lcom/tencent/qq/effect/sensor/SensorParams;-><init>(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 47
    .line 48
    iget p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    .line 49
    .line 50
    if-ne p1, v1, :cond_1

    .line 51
    .line 52
    iget-object p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mFilepath:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget-object p1, p4, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->complete(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->stop()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public play()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mFilepath:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->playFile(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateGravityData([FZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/effect/impls/QEffectVideoAlphaView;->mSensorParams:Lcom/tencent/qq/effect/sensor/SensorParams;

    .line 34
    .line 35
    invoke-static {p0, p1, v0, p2}, Lcom/tencent/qq/effect/utils/QEffectUtils;->updateGravityData(Landroid/view/View;[FLcom/tencent/qq/effect/sensor/SensorParams;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
