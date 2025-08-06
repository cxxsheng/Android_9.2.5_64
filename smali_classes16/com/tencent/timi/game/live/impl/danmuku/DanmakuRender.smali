.class public final Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;
.super Lcom/tencent/common/danmaku/render/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/common/danmaku/render/a<",
        "Lkk4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u0001#\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\u000c\u001a\u00020\u000b2\u0010\u0010\n\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\tH\u0016J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016J6\u0010\u0017\u001a\u00020\u00162\u0008\u0010\n\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0016R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\"\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;",
        "Lcom/tencent/common/danmaku/render/a;",
        "Lkk4/d;",
        "",
        "text",
        "Landroid/text/TextPaint;",
        "textPaint",
        "Landroid/text/Layout;",
        "h",
        "Lcom/tencent/common/danmaku/data/a;",
        "p0",
        "",
        "a",
        "Lcom/tencent/common/danmaku/util/a;",
        "i",
        "Landroid/graphics/Canvas;",
        "p1",
        "Lcom/tencent/common/danmaku/inject/b;",
        "p2",
        "",
        "p3",
        "p4",
        "",
        "j",
        "b",
        "Landroid/text/TextPaint;",
        "Landroid/text/BoringLayout$Metrics;",
        "c",
        "Landroid/text/BoringLayout$Metrics;",
        "boringMetrics",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "d",
        "Landroid/graphics/drawable/Drawable;",
        "selfDanmakuBgDrawable",
        "com/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1",
        "e",
        "Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;",
        "cache",
        "<init>",
        "()V",
        "f",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/text/BoringLayout$Metrics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->f:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/render/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    new-instance v0, Landroid/text/BoringLayout$Metrics;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/text/BoringLayout$Metrics;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 24
    .line 25
    const v0, 0x7f084e5d

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lrp4/c;->b(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->e:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;

    .line 40
    .line 41
    return-void
.end method

.method private final h(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/Layout;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->e:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/text/Layout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->width:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 39
    .line 40
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->leading:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 49
    .line 50
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->top:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 59
    .line 60
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->ascent:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 69
    .line 70
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->descent:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 79
    .line 80
    iput v3, v2, Landroid/text/BoringLayout$Metrics;->bottom:I

    .line 81
    .line 82
    float-to-int v0, v0

    .line 83
    add-int/lit8 v3, v0, 0x1

    .line 84
    .line 85
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    iget-object v7, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->c:Landroid/text/BoringLayout$Metrics;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v2, p2

    .line 93
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->e:Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender$cache$1;

    .line 98
    .line 99
    const-string/jumbo v1, "boringLayout"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object p2
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/data/a;)Z
    .locals 0
    .param p1    # Lcom/tencent/common/danmaku/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/data/a<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    instance-of p1, p1, Lkk4/d;

    .line 2
    .line 3
    return p1
.end method

.method public bridge synthetic e(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/util/a;
    .locals 0

    .line 1
    check-cast p1, Lkk4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->i(Lkk4/d;)Lcom/tencent/common/danmaku/util/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic f(Landroid/graphics/Canvas;Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/inject/b;FF)V
    .locals 0

    .line 1
    check-cast p2, Lkk4/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->j(Landroid/graphics/Canvas;Lkk4/d;Lcom/tencent/common/danmaku/inject/b;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lkk4/d;)Lcom/tencent/common/danmaku/util/a;
    .locals 4
    .param p1    # Lkk4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/common/danmaku/util/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0, v0}, Lcom/tencent/common/danmaku/util/a;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkk4/d;->I()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lkk4/d;->I()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 v1, 0x42600000    # 56.0f

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 31
    .line 32
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/timi/game/live/impl/danmuku/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/timi/game/live/impl/danmuku/b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->h(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/Layout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {p1}, Lkk4/d;->I()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v3, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v1, v2

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p1}, Lkk4/d;->I()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v2, v3, :cond_4

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    add-float/2addr v0, v2

    .line 98
    :cond_4
    float-to-double v1, v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    double-to-float v1, v1

    .line 104
    float-to-double v2, v0

    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    double-to-float v0, v2

    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/common/danmaku/data/a;->g0(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/common/danmaku/data/a;->f0(F)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/tencent/common/danmaku/util/a;

    .line 117
    .line 118
    invoke-direct {p1, v1, v0}, Lcom/tencent/common/danmaku/util/a;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public j(Landroid/graphics/Canvas;Lkk4/d;Lcom/tencent/common/danmaku/inject/b;FF)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkk4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/danmaku/inject/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-virtual {p2}, Lkk4/d;->I()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lkk4/d;->I()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 26
    .line 27
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lkk4/d;->I()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, -0x1

    .line 47
    if-eq p3, v1, :cond_3

    .line 48
    .line 49
    if-eq p3, v2, :cond_2

    .line 50
    .line 51
    const p3, -0xff0100

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 58
    .line 59
    const/high16 v1, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 72
    .line 73
    const/high16 v1, -0x1000000

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lcom/tencent/timi/game/live/impl/danmuku/b;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/timi/game/live/impl/danmuku/b;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget-object v1, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-float v1, p5, v1

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 97
    .line 98
    invoke-virtual {p1, p3, p4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 102
    .line 103
    const/high16 v1, 0x40400000    # 3.0f

    .line 104
    .line 105
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 109
    .line 110
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/tencent/timi/game/live/impl/danmuku/b;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/timi/game/live/impl/danmuku/b;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    sub-float/2addr p5, p3

    .line 137
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 138
    .line 139
    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_2
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->d:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v1}, Lfj4/b;->b(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->y()F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sub-float/2addr v5, v6

    .line 164
    float-to-int v5, v5

    .line 165
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->x()F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v1}, Lfj4/b;->d(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sub-float/2addr v6, v1

    .line 174
    float-to-int v1, v6

    .line 175
    invoke-virtual {p3, v3, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->d:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 184
    .line 185
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 186
    .line 187
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    .line 189
    .line 190
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 191
    .line 192
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 196
    .line 197
    .line 198
    const/16 p3, 0x8

    .line 199
    .line 200
    invoke-static {p3}, Lfj4/b;->d(I)F

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    add-float/2addr p4, p3

    .line 205
    invoke-static {v2}, Lfj4/b;->d(I)F

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    add-float/2addr p5, p3

    .line 210
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Lcom/tencent/timi/game/live/impl/danmuku/b;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tencent/timi/game/live/impl/danmuku/b;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 224
    .line 225
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->h(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/Layout;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 237
    .line 238
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 239
    .line 240
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 244
    .line 245
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/tencent/common/danmaku/data/a;->l()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lcom/tencent/timi/game/live/impl/danmuku/b;

    .line 259
    .line 260
    invoke-virtual {p2}, Lcom/tencent/timi/game/live/impl/danmuku/b;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget-object p3, p0, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->b:Landroid/text/TextPaint;

    .line 265
    .line 266
    invoke-direct {p0, p2, p3}, Lcom/tencent/timi/game/live/impl/danmuku/DanmakuRender;->h(Ljava/lang/String;Landroid/text/TextPaint;)Landroid/text/Layout;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 274
    .line 275
    .line 276
    :cond_4
    :goto_2
    return-void
.end method
