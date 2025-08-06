.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;",
        "",
        "Landroid/view/View;",
        "srcView",
        "",
        "dstWidth",
        "dstHeight",
        "",
        "radius",
        "",
        "b",
        "Landroid/graphics/Canvas;",
        "canvas",
        "a",
        "Landroid/graphics/RenderNode;",
        "Landroid/graphics/RenderNode;",
        "getRenderNode",
        "()Landroid/graphics/RenderNode;",
        "renderNode",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RenderNode;

    .line 5
    .line 6
    const-string/jumbo v1, "QQKuiklyVideoBlur-RenderNode"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/k;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;IIF)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "srcView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    invoke-static {p4, p4, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/h;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-static {v0, p4}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/i;->a(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p4, v0, v0, p2, p3}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/d;->a(Landroid/graphics/RenderNode;IIII)Z

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/e;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string/jumbo v0, "renderNode.beginRecording()"

    .line 36
    .line 37
    .line 38
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr v0, p2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    int-to-float p3, p3

    .line 54
    div-float/2addr v1, p3

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/e;->a(Landroid/graphics/RecordingCanvas;)I

    .line 60
    .line 61
    .line 62
    invoke-static {p4, v0, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/f;->a(Landroid/graphics/RecordingCanvas;FF)V

    .line 63
    .line 64
    .line 65
    mul-float/2addr p2, v0

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    sub-float/2addr p2, v1

    .line 72
    const/4 v1, 0x2

    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr p2, v1

    .line 75
    mul-float/2addr p3, v0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    sub-float/2addr p3, v0

    .line 82
    div-float/2addr p3, v1

    .line 83
    invoke-static {p4, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/g;->a(Landroid/graphics/RecordingCanvas;FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/h;->a(Landroid/graphics/RecordingCanvas;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/utils/i;->a:Landroid/graphics/RenderNode;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/g;->a(Landroid/graphics/RenderNode;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method
