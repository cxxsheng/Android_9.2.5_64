.class public final Lcom/tencent/luggage/wxa/vk/b0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/b0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/vk/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vk/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vk/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/vk/b0;->a:Lcom/tencent/luggage/wxa/vk/b0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/vk/b0$a;
    .locals 4

    const-string/jumbo v0, "window"

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    .line 10
    new-instance p0, Lcom/tencent/luggage/wxa/vk/b0$a;

    invoke-direct {p0, v2, v1}, Lcom/tencent/luggage/wxa/vk/b0$a;-><init>(II)V

    return-object p0

    .line 11
    :cond_2
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 13
    :cond_3
    iget v0, v1, Landroid/graphics/Point;->x:I

    if-eqz v0, :cond_4

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_4

    .line 14
    new-instance p0, Lcom/tencent/luggage/wxa/vk/b0$a;

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/vk/b0$a;-><init>(II)V

    return-object p0

    .line 15
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/vk/b0$a;

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/vk/b0$a;-><init>(II)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;II)Z
    .locals 5

    const-string/jumbo v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr p1, v1

    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    int-to-float p1, p2

    .line 3
    iget p2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v1, p1

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, p0, 0xf

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    cmpl-double p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/b0;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/vk/b0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b0$a;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    float-to-double v2, v2

    .line 28
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b0$a;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget v1, v1, Landroid/util/DisplayMetrics;->ydpi:F

    .line 40
    .line 41
    div-float/2addr v0, v1

    .line 42
    float-to-double v0, v0

    .line 43
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    add-double/2addr v2, v0

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 61
    .line 62
    and-int/lit8 p0, p0, 0xf

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-lt p0, v2, :cond_0

    .line 66
    .line 67
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 68
    .line 69
    cmpl-double p0, v0, v2

    .line 70
    .line 71
    if-ltz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    :goto_0
    return p0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/b0;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/vk/b0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b0$a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vk/b0$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/vk/b0;->a(Landroid/content/Context;II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
