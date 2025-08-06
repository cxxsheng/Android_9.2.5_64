.class public final Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Strategy2Config"
.end annotation


# static fields
.field public static final ITEM_HEIGHT_WIDTH_RATE:F = 0.911f

.field public static final ITEM_MARGIN_LEFT:I = 0xf

.field private static final TAG:Ljava/lang/String; = "Strategy2Config"

.field public static final VIEWPAGER_PADDING_RIGHT:I = 0x1e

.field public static arkViewWidth:I

.field public static viewPagerItemHeight:I

.field public static viewPagerItemMarginLeft:I

.field public static viewPagerWidth:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41700000    # 15.0f

    .line 14
    .line 15
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sput p0, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->viewPagerItemMarginLeft:I

    .line 20
    .line 21
    mul-int/lit8 v2, p0, 0x2

    .line 22
    .line 23
    sub-int v2, v0, v2

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    sput v2, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->arkViewWidth:I

    .line 27
    .line 28
    const v1, 0x3f69374c    # 0.911f

    .line 29
    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    float-to-int v1, v2

    .line 34
    sput v1, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->viewPagerItemHeight:I

    .line 35
    .line 36
    sub-int p0, v0, p0

    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr p0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr p0, v0

    .line 44
    sput p0, Lcom/tencent/mobileqq/minigame/publicaccount/strategy/WebUiStrategy2$Strategy2Config;->viewPagerWidth:F

    .line 45
    .line 46
    return-void
.end method
