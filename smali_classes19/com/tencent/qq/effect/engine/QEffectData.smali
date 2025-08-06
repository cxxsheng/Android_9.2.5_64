.class public Lcom/tencent/qq/effect/engine/QEffectData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public aspectRatio:F

.field public effect:Ljava/lang/String;

.field public effectId:I

.field public fragment:Ljava/lang/String;

.field public gesture:Z

.field public gravity:Z

.field public gravitySpeed:F

.field public h:F

.field public images:Ljava/lang/String;

.field public layoutType:I

.field public offsetX:I

.field public offsetY:I

.field public repeat:I

.field public resId:I

.field public resType:I

.field public scaleType:I

.field public src:Ljava/lang/String;

.field public support:I

.field public type:I

.field public vertex:Ljava/lang/String;

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/engine/QEffectData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/qq/effect/engine/QEffectData;->repeat:I

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/qq/effect/engine/QEffectData;->gravitySpeed:F

    .line 24
    .line 25
    return-void
.end method
