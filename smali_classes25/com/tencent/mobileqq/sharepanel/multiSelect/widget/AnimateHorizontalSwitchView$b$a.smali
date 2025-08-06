.class public final Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    return p0
.end method

.method public static b(Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;)I
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget p0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 2
    .line 3
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;)I
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget p0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    const v0, 0x3f5c28f6    # 0.86f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    float-to-int p0, p0

    .line 9
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;Z)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
