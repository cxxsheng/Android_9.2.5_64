.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nJ\u001e\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nR\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;",
        "",
        "()V",
        "curveByX",
        "",
        "getCurveByX",
        "()Z",
        "setCurveByX",
        "(Z)V",
        "getPointX",
        "",
        "start",
        "Landroid/graphics/PointF;",
        "end",
        "percent",
        "getPointY",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private curveByX:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->curveByX:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getCurveByX()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->curveByX:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPointX(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
    .locals 2
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "end"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->curveByX:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    sub-float v1, v0, p1

    .line 22
    .line 23
    mul-float/2addr v1, p3

    .line 24
    add-float/2addr p1, v1

    .line 25
    sub-float/2addr v0, p1

    .line 26
    mul-float/2addr v0, p3

    .line 27
    add-float/2addr p1, v0

    .line 28
    :cond_0
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    sub-float/2addr p2, p1

    .line 31
    mul-float/2addr p2, p3

    .line 32
    add-float/2addr p1, p2

    .line 33
    return p1
.end method

.method public final getPointY(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "start"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "end"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->curveByX:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    :cond_0
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr p2, p1

    .line 26
    mul-float/2addr p2, p3

    .line 27
    add-float/2addr p1, p2

    .line 28
    return p1
.end method

.method public final setCurveByX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->curveByX:Z

    .line 2
    .line 3
    return-void
.end method
