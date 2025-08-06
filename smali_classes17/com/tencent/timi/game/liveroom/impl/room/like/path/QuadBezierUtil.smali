.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J(\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0002J&\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010J&\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010J \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0010H\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;",
        "",
        "()V",
        "controlPoint",
        "Landroid/graphics/PointF;",
        "getControlPoint",
        "()Landroid/graphics/PointF;",
        "setControlPoint",
        "(Landroid/graphics/PointF;)V",
        "curveByLEFT",
        "",
        "getCurveByLEFT",
        "()Z",
        "setCurveByLEFT",
        "(Z)V",
        "calculateBezierPointXForQuadratic",
        "",
        "t",
        "p0",
        "p1",
        "p2",
        "calculateBezierPointYForQuadratic",
        "getPointX",
        "start",
        "end",
        "width",
        "percent",
        "getPointY",
        "resetContrulPoint",
        "",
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
.field private controlPoint:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curveByLEFT:Z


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
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->curveByLEFT:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 13
    .line 14
    return-void
.end method

.method private final calculateBezierPointXForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p1

    .line 4
    mul-float v1, v0, v0

    .line 5
    .line 6
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    mul-float/2addr v1, p2

    .line 9
    const/4 p2, 0x2

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    mul-float/2addr p2, v0

    .line 13
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    mul-float/2addr p2, p3

    .line 16
    add-float/2addr v1, p2

    .line 17
    mul-float/2addr p1, p1

    .line 18
    iget p2, p4, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    add-float/2addr v1, p1

    .line 22
    return v1
.end method

.method private final calculateBezierPointYForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p1

    .line 4
    mul-float v1, v0, v0

    .line 5
    .line 6
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    mul-float/2addr v1, p2

    .line 9
    const/4 p2, 0x2

    .line 10
    int-to-float p2, p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    mul-float/2addr p2, v0

    .line 13
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    mul-float/2addr p2, p3

    .line 16
    add-float/2addr v1, p2

    .line 17
    mul-float/2addr p1, p1

    .line 18
    iget p2, p4, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    add-float/2addr v1, p1

    .line 22
    return v1
.end method

.method private final resetContrulPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->curveByLEFT:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr v2, p3

    .line 12
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float/2addr p1, p2

    .line 19
    mul-float/2addr p1, v1

    .line 20
    add-float/2addr p1, p2

    .line 21
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    add-float/2addr v2, p3

    .line 29
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float/2addr p1, p2

    .line 36
    mul-float/2addr p1, v1

    .line 37
    add-float/2addr p1, p2

    .line 38
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public final getControlPoint()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurveByLEFT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->curveByLEFT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPointX(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)F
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
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->resetContrulPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->calculateBezierPointXForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final getPointY(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)F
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
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->resetContrulPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->calculateBezierPointYForQuadratic(FLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final setControlPoint(Landroid/graphics/PointF;)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->controlPoint:Landroid/graphics/PointF;

    .line 8
    .line 9
    return-void
.end method

.method public final setCurveByLEFT(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->curveByLEFT:Z

    .line 2
    .line 3
    return-void
.end method
