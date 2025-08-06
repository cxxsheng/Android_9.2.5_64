.class final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0004R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0006\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\rR\u0016\u0010\u0010\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u001e\u0010\u0016\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;",
        "",
        "",
        "targetPercent",
        "",
        "e",
        "percent",
        "c",
        "b",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "view",
        "F",
        "",
        "I",
        "bgWidth",
        "d",
        "animStartPercent",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "<init>",
        "(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Landroid/view/View;)V",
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
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F

.field private c:I

.field private d:F

.field private e:Landroid/animation/ValueAnimator;

.field final synthetic f:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->f:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->a:Landroid/view/View;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [F

    .line 16
    .line 17
    fill-array-data p1, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(FLcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d(FLcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(FLcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    instance-of v0, p2, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 16
    .line 17
    sub-float/2addr p0, v0

    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-float/2addr p0, v0

    .line 26
    iget v0, p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 27
    .line 28
    add-float/2addr v0, p0

    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e(F)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/lang/Float;

    .line 33
    .line 34
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->b:F

    .line 43
    .line 44
    iput p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final e(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->f:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->T0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->f:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x40800000    # 4.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->c:I

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->c:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr v0, p1

    .line 37
    const/high16 p1, 0x42c80000    # 100.0f

    .line 38
    .line 39
    div-float/2addr v0, p1

    .line 40
    const/4 p1, 0x0

    .line 41
    cmpg-float p1, v0, p1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v1

    .line 49
    :goto_0
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->a:Landroid/view/View;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->f:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;->Y0(Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->b:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 29
    .line 30
    :cond_2
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->b:F

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 33
    .line 34
    cmpl-float v1, v0, p1

    .line 35
    .line 36
    if-lez v1, :cond_3

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->d:F

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    fill-array-data v0, :array_0

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    const-wide/16 v1, 0x12c

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/f;

    .line 80
    .line 81
    invoke-direct {v1, p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/f;-><init>(FLcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/GiftPanelUserPayLevelView$b;->e:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
