.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J \u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0003H\u0016J \u0010!\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0003H\u0016J \u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u00152\u0006\u0010&\u001a\u00020\tH\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;",
        "stageHeight",
        "",
        "stageWidth",
        "startLeft",
        "",
        "(FFZ)V",
        "CURVE_TYPE_START_LEFT",
        "",
        "CURVE_TYPE_START_RIGHT",
        "curveType",
        "getCurveType",
        "()I",
        "setCurveType",
        "(I)V",
        "curveUtil",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;",
        "getCurveUtil",
        "()Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;",
        "stageEnd",
        "Landroid/graphics/PointF;",
        "getStageEnd",
        "()Landroid/graphics/PointF;",
        "getStageHeight",
        "()F",
        "stageStart",
        "getStageStart",
        "getStageWidth",
        "getX",
        "start",
        "end",
        "percent",
        "getY",
        "setStageStartEnd",
        "",
        "originStart",
        "originEnd",
        "curStage",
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
.field private CURVE_TYPE_START_LEFT:I

.field private CURVE_TYPE_START_RIGHT:I

.field private curveType:I

.field private final curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stageEnd:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stageHeight:F

.field private final stageStart:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stageWidth:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageWidth:F

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_RIGHT:I

    .line 3
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 4
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 5
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    .line 6
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_LEFT:I

    .line 7
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_RIGHT:I

    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_LEFT:I

    .line 9
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_RIGHT:I

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;-><init>(FFZ)V

    return-void
.end method

.method private final setStageStartEnd(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .locals 4

    .line 1
    rem-int/lit8 p2, p3, 0x2

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_LEFT:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    int-to-float v2, p3

    .line 17
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    sub-float/2addr v0, v2

    .line 21
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    add-int/2addr p3, v1

    .line 32
    int-to-float p3, p3

    .line 33
    mul-float/2addr p3, v3

    .line 34
    sub-float/2addr p1, p3

    .line 35
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->setCurveByLEFT(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->CURVE_TYPE_START_RIGHT:I

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    int-to-float v2, p3

    .line 56
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    sub-float/2addr v0, v2

    .line 60
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iput v0, p2, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    add-int/2addr p3, v1

    .line 71
    int-to-float p3, p3

    .line 72
    mul-float/2addr p3, v3

    .line 73
    sub-float/2addr p1, p3

    .line 74
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->setCurveByLEFT(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurveType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurveUtil()Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStageEnd()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStageHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStageStart()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStageWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getX(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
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
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-float/2addr v0, p3

    .line 23
    iget p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    .line 24
    .line 25
    rem-float v1, v0, p3

    .line 26
    .line 27
    div-float/2addr v1, p3

    .line 28
    div-float/2addr v0, p3

    .line 29
    float-to-int p3, v0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->setStageStartEnd(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageWidth:F

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->getPointX(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public getY(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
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
    iget v0, p2, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-float/2addr v0, p3

    .line 23
    iget p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageHeight:F

    .line 24
    .line 25
    rem-float v1, v0, p3

    .line 26
    .line 27
    div-float/2addr v1, p3

    .line 28
    div-float/2addr v0, p3

    .line 29
    float-to-int p3, v0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->setStageStartEnd(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageStart:Landroid/graphics/PointF;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageEnd:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->stageWidth:F

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/QuadBezierUtil;->getPointY(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final setCurveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurvePathProvider;->curveType:I

    .line 2
    .line 3
    return-void
.end method
