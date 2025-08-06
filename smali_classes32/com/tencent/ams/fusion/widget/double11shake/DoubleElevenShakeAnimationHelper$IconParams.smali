.class public Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconParams"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private iconHeight:F

.field private iconWidth:F

.field private iconX:F

.field private iconY:F

.field private iconZoomFactor:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconX:F

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconY:F

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconWidth:F

    .line 64
    .line 65
    iput p4, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconHeight:F

    .line 66
    .line 67
    iput p5, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconZoomFactor:F

    .line 68
    .line 69
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconHeight:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconWidth:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/double11shake/DoubleElevenShakeAnimationHelper$IconParams;->iconZoomFactor:F

    .line 2
    .line 3
    return p0
.end method
