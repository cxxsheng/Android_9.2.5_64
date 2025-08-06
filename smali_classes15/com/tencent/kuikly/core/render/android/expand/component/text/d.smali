.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/d;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ4\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016JR\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0015\u001a\u00020\u0006J\u0006\u0010\u0016\u001a\u00020\u0006R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/d;",
        "Landroid/text/style/ReplacementSpan;",
        "Landroid/graphics/Paint;",
        "paint",
        "",
        "text",
        "",
        "start",
        "end",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "getSize",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "x",
        "top",
        "y",
        "bottom",
        "",
        "draw",
        "b",
        "a",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/k;",
        "d",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/k;",
        "spanProps",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/expand/component/text/k;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/text/k;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/text/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spanProps"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "paint"

    .line 8
    .line 9
    .line 10
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "paint"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->b()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-le p2, p1, :cond_0

    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->b()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    add-int/2addr p1, p3

    .line 31
    neg-int p1, p1

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 35
    .line 36
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->b()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 45
    .line 46
    add-int/2addr p1, p3

    .line 47
    add-int/2addr p1, p2

    .line 48
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 49
    .line 50
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/d;->d:Lcom/tencent/kuikly/core/render/android/expand/component/text/k;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method
