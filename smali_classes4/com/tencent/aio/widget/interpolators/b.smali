.class public final Lcom/tencent/aio/widget/interpolators/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u001a\u0010\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\"\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\"\"\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\t\"\u0016\u0010\u0011\u001a\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\"\u0016\u0010\u0012\u001a\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "x",
        "f",
        "",
        "a",
        "I",
        "e",
        "()I",
        "setINTERPOLATOR_VISCOUS_FLUID",
        "(I)V",
        "INTERPOLATOR_VISCOUS_FLUID",
        "b",
        "d",
        "setINTERPOLATOR_DECELERATE",
        "INTERPOLATOR_DECELERATE",
        "c",
        "F",
        "VISCOUS_FLUID_NORMALIZE",
        "VISCOUS_FLUID_OFFSET",
        "sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I

.field private static b:I

.field private static c:F

.field private static d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdfe3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/widget/interpolators/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    sput v1, Lcom/tencent/aio/widget/interpolators/b;->b:I

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aio/widget/interpolators/b;->f(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    div-float v1, v0, v1

    .line 32
    .line 33
    sput v1, Lcom/tencent/aio/widget/interpolators/b;->c:F

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aio/widget/interpolators/b;->f(F)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-float/2addr v1, v2

    .line 40
    sub-float/2addr v0, v1

    .line 41
    sput v0, Lcom/tencent/aio/widget/interpolators/b;->d:F

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aio/widget/interpolators/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aio/widget/interpolators/b;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/widget/interpolators/b;->f(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aio/widget/interpolators/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static final e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aio/widget/interpolators/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method private static final f(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    float-to-double v1, p0

    .line 11
    neg-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p0, v0, p0

    .line 21
    .line 22
    float-to-double v1, p0

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p0, v1

    .line 28
    sub-float/2addr v0, p0

    .line 29
    const p0, 0x3f21d2a7

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p0

    .line 33
    const p0, 0x3ebc5ab2

    .line 34
    .line 35
    .line 36
    add-float/2addr p0, v0

    .line 37
    :goto_0
    return p0
.end method
