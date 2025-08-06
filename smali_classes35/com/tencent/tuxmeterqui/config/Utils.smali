.class public Lcom/tencent/tuxmeterqui/config/Utils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3b02

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmeterqui/config/Utils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/tuxmeterqui/config/Utils;->random:Ljava/util/Random;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/config/Utils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static canReportSurveyEvent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static checkAndFormatSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Page;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v2}, Lcom/tencent/tuxmetersdk/model/Survey;->setPages(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_5
    :goto_1
    return v0
.end method

.method public static dp2px(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static generateGradientDrawable(I[F)Landroid/graphics/drawable/GradientDrawable;
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-object v0
.end method

.method public static generateRandomNumber(II)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/config/Utils;->random:Ljava/util/Random;

    .line 2
    .line 3
    sub-int/2addr p1, p0

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static getColor(IF)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0xffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p0, v0

    .line 15
    shl-int/lit8 p1, p1, 0x18

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static getConerRadii(Landroid/util/DisplayMetrics;FFFF)[F
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-static {p0, p2}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aput v1, v0, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p0, p2}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aput p2, v0, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p0, p3}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    aput p2, v0, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p0, p3}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    aput p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p0, p4}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    aput p2, v0, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-static {p0, p4}, Lcom/tencent/tuxmeterqui/config/Utils;->dp2px(Landroid/util/DisplayMetrics;F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    aput p0, v0, p1

    .line 60
    .line 61
    return-object v0
.end method

.method public static isValidNativeSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/tuxmetersdk/model/Page;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_3
    :goto_0
    return v0
.end method

.method public static isValidWebViewSurveyConfig(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getResource()Lcom/tencent/tuxmetersdk/model/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    :goto_0
    return v0
.end method
