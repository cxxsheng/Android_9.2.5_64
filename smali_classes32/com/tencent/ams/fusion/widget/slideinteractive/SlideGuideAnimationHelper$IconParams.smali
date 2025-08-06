.class public Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper;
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


# direct methods
.method public constructor <init>(FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconX:F

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconY:F

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconWidth:F

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconHeight:F

    .line 59
    .line 60
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconHeight:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconWidth:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconY:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconX:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public contains(FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconX:F

    .line 44
    .line 45
    cmpl-float v3, p1, v0

    .line 46
    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconWidth:F

    .line 50
    .line 51
    add-float/2addr v0, v3

    .line 52
    cmpg-float p1, p1, v0

    .line 53
    .line 54
    if-gtz p1, :cond_1

    .line 55
    .line 56
    iget p1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconY:F

    .line 57
    .line 58
    cmpl-float v0, p2, p1

    .line 59
    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconHeight:F

    .line 63
    .line 64
    add-float/2addr p1, v0

    .line 65
    cmpg-float p1, p2, p1

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v1, v2

    .line 71
    :goto_0
    return v1
.end method

.method public getIconX()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconX:F

    .line 24
    .line 25
    return v0
.end method

.method public getIconY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconY:F

    .line 24
    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "IconParams{iconX="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconX:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", iconY="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconY:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", iconWidth="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconWidth:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", iconHeight="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGuideAnimationHelper$IconParams;->iconHeight:F

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
