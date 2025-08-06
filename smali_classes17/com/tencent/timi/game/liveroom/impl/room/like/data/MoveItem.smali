.class public abstract Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0006\u0010=\u001a\u00020>J\u0006\u0010?\u001a\u00020>R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\u001a\u0010 \u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0015\"\u0004\u0008\"\u0010\u0017R\u001a\u0010#\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010\u0017R\u001a\u0010&\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001a\"\u0004\u0008(\u0010\u001cR\u001a\u0010)\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u0015\"\u0004\u0008+\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u001a\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u001a\u00109\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0015\"\u0004\u0008;\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010.\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;",
        "",
        "startPos",
        "Landroid/graphics/PointF;",
        "endPos",
        "likePathProvider",
        "Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;",
        "duration",
        "",
        "interpolator",
        "Landroid/view/animation/Interpolator;",
        "(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;JLandroid/view/animation/Interpolator;)V",
        "alive",
        "",
        "getAlive",
        "()Z",
        "setAlive",
        "(Z)V",
        "beginScale",
        "",
        "getBeginScale",
        "()F",
        "setBeginScale",
        "(F)V",
        "beginTime",
        "getBeginTime",
        "()J",
        "setBeginTime",
        "(J)V",
        "curScale",
        "getCurScale",
        "setCurScale",
        "curX",
        "getCurX",
        "setCurX",
        "curY",
        "getCurY",
        "setCurY",
        "current",
        "getCurrent",
        "setCurrent",
        "currentAlpha",
        "getCurrentAlpha",
        "setCurrentAlpha",
        "getDuration",
        "getEndPos",
        "()Landroid/graphics/PointF;",
        "getInterpolator",
        "()Landroid/view/animation/Interpolator;",
        "getLikePathProvider",
        "()Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;",
        "minDuration",
        "",
        "getMinDuration",
        "()I",
        "setMinDuration",
        "(I)V",
        "showDuration",
        "getShowDuration",
        "setShowDuration",
        "getStartPos",
        "begin",
        "",
        "nextFrame",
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
.field private alive:Z

.field private beginScale:F

.field private beginTime:J

.field private curScale:F

.field private curX:F

.field private curY:F

.field private current:J

.field private currentAlpha:F

.field private final duration:J

.field private final endPos:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interpolator:Landroid/view/animation/Interpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final likePathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private minDuration:I

.field private showDuration:F

.field private final startPos:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;JLandroid/view/animation/Interpolator;)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/animation/Interpolator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "startPos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "endPos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "likePathProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "interpolator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->startPos:Landroid/graphics/PointF;

    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->endPos:Landroid/graphics/PointF;

    .line 4
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->likePathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;

    .line 5
    iput-wide p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->duration:J

    .line 6
    iput-object p6, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->interpolator:Landroid/view/animation/Interpolator;

    const p2, 0x3f333333    # 0.7f

    .line 7
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginScale:F

    const/high16 p3, 0x43480000    # 200.0f

    .line 8
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->showDuration:F

    const/16 p3, 0x20

    .line 9
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->minDuration:I

    .line 10
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 11
    iget p2, p1, Landroid/graphics/PointF;->x:F

    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curX:F

    .line 12
    iget p1, p1, Landroid/graphics/PointF;->y:F

    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curY:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;JLandroid/view/animation/Interpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 13
    new-instance p6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;JLandroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public final begin()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginTime:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->alive:Z

    .line 9
    .line 10
    return-void
.end method

.method public final getAlive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->alive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBeginScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCurX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCurY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrent()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->current:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCurrentAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->currentAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndPos()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->endPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->interpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLikePathProvider()Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->likePathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->minDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowDuration()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->showDuration:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPos()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->startPos:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nextFrame()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->current:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->duration:J

    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->interpolator:Landroid/view/animation/Interpolator;

    .line 19
    .line 20
    long-to-float v0, v0

    .line 21
    long-to-float v1, v2

    .line 22
    div-float/2addr v0, v1

    .line 23
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->alive:Z

    .line 30
    .line 31
    move v0, v5

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->likePathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->startPos:Landroid/graphics/PointF;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->endPos:Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;->getX(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curX:F

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->likePathProvider:Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->startPos:Landroid/graphics/PointF;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->endPos:Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/like/path/ILikePathProvider;->getY(Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curY:F

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->current:J

    .line 57
    .line 58
    long-to-float v2, v0

    .line 59
    iget v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->showDuration:F

    .line 60
    .line 61
    cmpg-float v2, v2, v3

    .line 62
    .line 63
    if-gez v2, :cond_1

    .line 64
    .line 65
    long-to-float v0, v0

    .line 66
    div-float/2addr v0, v3

    .line 67
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->currentAlpha:F

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginScale:F

    .line 70
    .line 71
    sub-float/2addr v5, v1

    .line 72
    mul-float/2addr v5, v0

    .line 73
    add-float/2addr v1, v5

    .line 74
    iput v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-wide v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->duration:J

    .line 78
    .line 79
    sub-long v8, v6, v0

    .line 80
    .line 81
    long-to-float v2, v8

    .line 82
    cmpg-float v2, v2, v3

    .line 83
    .line 84
    if-gez v2, :cond_2

    .line 85
    .line 86
    sub-long/2addr v6, v0

    .line 87
    long-to-float v0, v6

    .line 88
    div-float/2addr v0, v3

    .line 89
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->currentAlpha:F

    .line 90
    .line 91
    iput v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->currentAlpha:F

    .line 95
    .line 96
    iput v5, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public final setAlive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->alive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBeginScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->beginTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCurScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curScale:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCurX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCurY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->curY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrent(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->current:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->currentAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMinDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->minDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public final setShowDuration(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/data/MoveItem;->showDuration:F

    .line 2
    .line 3
    return-void
.end method
