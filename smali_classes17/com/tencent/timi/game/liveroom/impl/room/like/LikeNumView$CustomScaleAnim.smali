.class public final Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomScaleAnim"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;",
        "",
        "view",
        "Landroid/view/View;",
        "from",
        "",
        "to",
        "(Landroid/view/View;FF)V",
        "getFrom",
        "()F",
        "setFrom",
        "(F)V",
        "scaleAnim",
        "Landroid/animation/ValueAnimator;",
        "getTo",
        "setTo",
        "getView",
        "()Landroid/view/View;",
        "setView",
        "(Landroid/view/View;)V",
        "restore",
        "",
        "startScale",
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
.field private from:F

.field private scaleAnim:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private to:F

.field private view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->view:Landroid/view/View;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->from:F

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->to:F

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    aput p2, p1, v0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    aput p3, p1, p2

    .line 24
    .line 25
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "ofFloat(from, to)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    const-wide/16 p2, 0x96

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/like/c;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/like/c;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->view:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->view:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->_init_$lambda$0(Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getFrom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->from:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTo()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->to:F

    .line 2
    .line 3
    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final restore()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFrom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->from:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTo(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->to:F

    .line 2
    .line 3
    return-void
.end method

.method public final setView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->view:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method

.method public final startScale()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/like/LikeNumView$CustomScaleAnim;->scaleAnim:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
