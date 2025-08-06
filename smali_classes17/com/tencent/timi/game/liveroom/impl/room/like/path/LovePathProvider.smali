.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000eH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;",
        "()V",
        "curveType",
        "",
        "getCurveType",
        "()I",
        "setCurveType",
        "(I)V",
        "curveUtil",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;",
        "getCurveUtil",
        "()Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;",
        "getX",
        "",
        "start",
        "Landroid/graphics/PointF;",
        "end",
        "percent",
        "getY",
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
.field private curveType:I

.field private final curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;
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
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->setCurveByX(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCurveType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurveUtil()Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;

    .line 2
    .line 3
    return-object v0
.end method

.method public getX(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->getPointX(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public getY(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F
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
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveUtil:Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/CurveUtil;->getPointY(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setCurveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/path/LovePathProvider;->curveType:I

    .line 2
    .line 3
    return-void
.end method
