.class public Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ATTACH_TOP_HEIGHT_DOWN:I

.field public static final ATTACH_TOP_HEIGHT_UP:I

.field public static final CEILING_HEIGHT:I

.field public static final FULL_SCREEN_HEIGHT:I

.field public static final INIT_HEIGHT:I

.field public static final STATE_CLOSE:I = -0x1

.field public static final STATE_FULL_SCREEN:I = 0xf

.field public static final STATE_NONE:I = 0x0

.field public static final ZONE_FULL_SCREEN:I = 0xe

.field public static final ZONE_NORMAL:I = 0xd

.field public static final ZONE_RELEASE_TO_NORMAL:I = 0xc

.field public static final ZONE_RELEASE_TO_TOP_DOWN:I = 0xb

.field public static final ZONE_RELEASE_TO_TOP_UP:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42480000    # 50.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    const/high16 v1, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    sput v0, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->CEILING_HEIGHT:I

    .line 24
    .line 25
    const/high16 v0, 0x437f0000    # 255.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->ATTACH_TOP_HEIGHT_UP:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    const v1, 0x3e3851ec    # 0.18f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->ATTACH_TOP_HEIGHT_DOWN:I

    .line 51
    .line 52
    const/high16 v0, 0x43af0000    # 350.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sput v0, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->INIT_HEIGHT:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    const v1, 0x3ef5c28f    # 0.48f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v0, v1

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sput v0, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->FULL_SCREEN_HEIGHT:I

    .line 78
    .line 79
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
