.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static DENSITY:F = 0.0f

.field private static final DIP:F = 2.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dip2px(F)F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->DENSITY:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->DENSITY:F

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->DENSITY:F

    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p0, v0

    .line 34
    return p0
.end method

.method public static pixelToRealPixel(F)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixelF(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static pixelToRealPixel(FF)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixelF(F)F

    move-result p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static pixelToRealPixelF(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->dip2px(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
