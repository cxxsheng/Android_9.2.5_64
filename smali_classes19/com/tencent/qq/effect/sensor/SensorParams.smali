.class public Lcom/tencent/qq/effect/sensor/SensorParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public isInit:Z

.field public layerOffsetX:I

.field public layerOffsetY:I

.field public offsetX:[I

.field public offsetY:[I

.field public speed:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/sensor/SensorParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-array v0, v1, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qq/effect/sensor/SensorParams;->offsetX:[I

    .line 22
    .line 23
    new-array v0, v1, [I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qq/effect/sensor/SensorParams;->offsetY:[I

    .line 26
    .line 27
    iget v0, p2, Lcom/tencent/qq/effect/engine/QEffectData;->offsetX:I

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/qq/effect/sensor/SensorParams;->layerOffsetX:I

    .line 34
    .line 35
    iget v0, p2, Lcom/tencent/qq/effect/engine/QEffectData;->offsetY:I

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/qq/effect/sensor/SensorParams;->layerOffsetY:I

    .line 42
    .line 43
    iget p1, p2, Lcom/tencent/qq/effect/engine/QEffectData;->gravitySpeed:F

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/qq/effect/sensor/SensorParams;->speed:F

    .line 46
    .line 47
    return-void
.end method
