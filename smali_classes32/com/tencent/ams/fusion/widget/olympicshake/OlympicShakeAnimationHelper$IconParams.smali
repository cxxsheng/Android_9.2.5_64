.class public Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;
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

.field private offsetCenterX:F

.field private offsetCenterY:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterY:F

    .line 3
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterX:F

    .line 4
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconX:F

    .line 5
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconY:F

    .line 6
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconWidth:F

    .line 7
    iput p4, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconHeight:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x6

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterY:F

    .line 10
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterX:F

    .line 11
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconX:F

    .line 12
    iput p2, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconY:F

    .line 13
    iput p3, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconWidth:F

    .line 14
    iput p4, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconHeight:F

    const/4 p1, 0x1

    cmpl-float p2, p5, p1

    if-eqz p2, :cond_1

    .line 15
    iput p5, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterX:F

    :cond_1
    cmpl-float p1, p6, p1

    if-eqz p1, :cond_2

    .line 16
    iput p6, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterY:F

    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconHeight:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconWidth:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->iconX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterX:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->offsetCenterY:F

    .line 2
    .line 3
    return p0
.end method
