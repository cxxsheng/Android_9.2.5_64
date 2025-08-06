.class public interface abstract Lcom/tencent/mobileqq/widget/FormItemConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BG_TYPE_BOTTOM:I = 0x3

.field public static final BG_TYPE_MIDDLE:I = 0x2

.field public static final BG_TYPE_SINGLE:I = 0x0

.field public static final BG_TYPE_TOP:I = 0x1

.field public static final COLOR_BLACK:I = 0x0

.field public static final COLOR_BLUE:I = 0x1

.field public static final COLOR_BLUE_DAY_4D94FF_NIGHT_0071FF:I = 0x4

.field public static final COLOR_DEFAULT_BG_DIVIDER:I

.field public static final COLOR_GRAY:I = 0x2

.field public static final COLOR_GRAY_777777:I = 0x3

.field public static final COLOR_WHITE:I = 0x5

.field public static final HEIGHT_DEFAULT_ARROW:I

.field public static final HEIGHT_DEFAULT_BG_DIVIDER:I

.field public static final PADDING_DEFAULT_BG_DIVIDER:I

.field public static final WIDTH_DEFAULT_ARROW:I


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
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 12
    .line 13
    const-string/jumbo v0, "#EBEDF5"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x41800000    # 16.0f

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 53
    .line 54
    return-void
.end method
