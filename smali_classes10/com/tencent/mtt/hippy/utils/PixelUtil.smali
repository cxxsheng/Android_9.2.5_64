.class public Lcom/tencent/mtt/hippy/utils/PixelUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sDisplayMetrics:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp2px(D)F
    .locals 0

    .line 1
    double-to-float p0, p0

    invoke-static {p0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    move-result p0

    return p0
.end method

.method public static dp2px(F)F
    .locals 2

    .line 2
    const/4 v0, 0x1

    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public static getDensity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    return v0
.end method

.method private static getMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/utils/PixelUtil;->sDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mtt/hippy/utils/PixelUtil;->sDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/utils/PixelUtil;->sDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    return-object v0
.end method

.method public static px2dp(F)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public static px2sp(F)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 6
    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static setDisplayMetrics(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mtt/hippy/utils/PixelUtil;->sDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-void
.end method

.method public static sp2px(F)F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getMetrics()Landroid/util/DisplayMetrics;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v0, p0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
