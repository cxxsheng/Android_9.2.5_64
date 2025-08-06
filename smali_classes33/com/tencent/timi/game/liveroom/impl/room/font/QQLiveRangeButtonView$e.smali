.class public final Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J\"\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006R\u00020\u0007R\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010 \u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0011\u0010#\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;",
        "",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Paint;",
        "paint",
        "Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$c;",
        "Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView;",
        "params",
        "",
        "a",
        "",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "text",
        "",
        "b",
        "F",
        "()F",
        "setTextSize",
        "(F)V",
        "textSize",
        "Landroid/graphics/Point;",
        "c",
        "Landroid/graphics/Point;",
        "getPoint",
        "()Landroid/graphics/Point;",
        "d",
        "(Landroid/graphics/Point;)V",
        "point",
        "",
        "()I",
        "textWidth",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$c;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$c;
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
    const-string/jumbo v0, "paint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "params"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->c:Landroid/graphics/Point;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->b:F

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p3}, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$c;->h()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->c:Landroid/graphics/Point;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v2

    .line 57
    :goto_0
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    int-to-float v2, v1

    .line 62
    :cond_2
    invoke-virtual {p1, p3, v3, v2, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView;->F:Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->b:F

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$a;->a(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    return v0
.end method

.method public final d(Landroid/graphics/Point;)V
    .locals 0
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/font/QQLiveRangeButtonView$e;->c:Landroid/graphics/Point;

    .line 2
    .line 3
    return-void
.end method
