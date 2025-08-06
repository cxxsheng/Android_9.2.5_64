.class public final Lcom/tencent/luggage/wxa/f6/g;
.super Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;
.source "P"


# instance fields
.field public final k:Landroid/graphics/Point;

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/graphics/Point;ILandroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/g;->k:Landroid/graphics/Point;

    iput p2, p0, Lcom/tencent/luggage/wxa/f6/g;->l:I

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p1

    const-class p3, Landroid/hardware/display/DisplayManager;

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    new-instance p3, Lcom/tencent/luggage/wxa/f6/e;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lcom/tencent/luggage/wxa/f6/g$a;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/f6/g$a;-><init>(Landroid/view/Display;)V

    invoke-direct {p3, p2, v0}, Lcom/tencent/luggage/wxa/f6/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/f6/e$c;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p3

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p3

    .line 6
    :cond_3
    :goto_1
    const-class p1, Lcom/tencent/luggage/wxa/no/e;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/no/e;

    if-eqz p1, :cond_4

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/no/e;->b(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p3, p1

    .line 7
    :cond_4
    invoke-static {p3}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Point;ILandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/f6/g;-><init>(Landroid/graphics/Point;ILandroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getVDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/g;->k:Landroid/graphics/Point;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/g;->k:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    iput v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iput v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    const-string/jumbo v1, "dm"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/f6/g;->l:I

    .line 35
    .line 36
    const-string/jumbo v1, "super.getVDisplayMetrics()"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "getContext()"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 52
    .line 53
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/luggage/wxa/f6/g;->l:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    invoke-super {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final t()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/g;->k:Landroid/graphics/Point;

    .line 2
    .line 3
    return-object v0
.end method
