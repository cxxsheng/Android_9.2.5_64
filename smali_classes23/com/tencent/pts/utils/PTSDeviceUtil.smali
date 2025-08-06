.class public Lcom/tencent/pts/utils/PTSDeviceUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SCREEN_RP:F = 750.0f

.field private static final TAG:Ljava/lang/String; = "PTSDeviceUtil"

.field private static density:F

.field private static densityDpi:I

.field private static screenHeightPx:I

.field private static screenWidthPx:I

.field private static textHeightOffsetPerLine:F

.field private static textWidthOffsetPerLength:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb512

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textHeightOffsetPerLine:F

    .line 25
    .line 26
    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textWidthOffsetPerLength:F

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->init()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static dp2px(F)F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    return p0
.end method

.method public static dp2pxInt(F)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    add-float/2addr p0, v2

    .line 12
    :goto_0
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 19
    .line 20
    mul-float/2addr p0, v0

    .line 21
    sub-float/2addr p0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static getRPXScaling()F
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->getScreenWidthDp()F

    move-result v0

    const v1, 0x443b8000    # 750.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public static getRPXScaling(F)F
    .locals 1

    .line 1
    const v0, 0x443b8000    # 750.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static getScreenHeightDp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getScreenHeightPx()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public static getScreenScale()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->densityDpi:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x43200000    # 160.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public static getScreenWidthDp()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getScreenWidthPx()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public static getTextHeightOffsetPerLine()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textHeightOffsetPerLine:F

    .line 2
    .line 3
    return v0
.end method

.method public static getTextWidthOffsetPerLength()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textWidthOffsetPerLength:F

    .line 2
    .line 3
    return v0
.end method

.method private static init()V
    .locals 3

    .line 9
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string/jumbo v1, "PTSDeviceUtil"

    if-eqz v0, :cond_0

    .line 10
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sput v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 11
    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->densityDpi:I

    .line 12
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[init] density = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", densityDpi = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->densityDpi:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", screenWidthPx = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", screenHeightPx = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "[init] displayMetrics is null."

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 4
    iget v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->densityDpi:I

    .line 5
    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    sput v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 6
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sput p0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[init] density = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", densityDpi = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->densityDpi:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", screenWidthPx = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", screenHeightPx = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "PTSDeviceUtil"

    invoke-static {v0, p0}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/pts/utils/PTSDeviceUtil;->init()V

    return-void
.end method

.method public static isVisibleOnScreen(Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/graphics/Rect;

    .line 21
    .line 22
    sget v2, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 23
    .line 24
    sget v3, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenHeightPx:I

    .line 25
    .line 26
    invoke-direct {p0, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static px2dp(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0

    .line 10
    :cond_0
    return v1
.end method

.method public static px2dpInt(F)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 9
    .line 10
    div-float/2addr p0, v0

    .line 11
    add-float/2addr p0, v2

    .line 12
    :goto_0
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->density:F

    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    sub-float/2addr p0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static rp2pxInt(F)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const v3, 0x443b8000    # 750.0f

    .line 7
    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v0, v3

    .line 15
    mul-float/2addr v0, p0

    .line 16
    add-float/2addr v0, v2

    .line 17
    :goto_0
    float-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    cmpg-float v0, p0, v0

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/pts/utils/PTSDeviceUtil;->screenWidthPx:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr v0, v3

    .line 27
    mul-float/2addr v0, p0

    .line 28
    sub-float/2addr v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static setTextHeightOffsetPerLine(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textHeightOffsetPerLine:F

    .line 2
    .line 3
    return-void
.end method

.method public static setTextWidthOffsetPerLength(F)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/pts/utils/PTSDeviceUtil;->textWidthOffsetPerLength:F

    .line 2
    .line 3
    return-void
.end method
