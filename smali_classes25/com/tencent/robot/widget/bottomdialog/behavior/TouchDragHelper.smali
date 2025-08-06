.class public Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u000b\u001a\u00020\n*\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0004R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0014R\u001b\u0010\u001b\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001c\u0010\u001eR\u0017\u0010!\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001d\u001a\u0004\u0008 \u0010\u001eR\u0017\u0010\"\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u0017\u0010\u001eR$\u0010\u000e\u001a\u00020\r2\u0006\u0010#\u001a\u00020\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;",
        "",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "e",
        "f",
        "g",
        "Landroid/graphics/PointF;",
        "another",
        "",
        "k",
        "i",
        "",
        "flag",
        "h",
        "a",
        "set",
        "j",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;",
        "Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;",
        "callback",
        "Landroid/view/VelocityTracker;",
        "b",
        "Lkotlin/Lazy;",
        "d",
        "()Landroid/view/VelocityTracker;",
        "velocityTracker",
        "c",
        "Landroid/graphics/PointF;",
        "()Landroid/graphics/PointF;",
        "downPoint",
        "getPrevPoint",
        "prevPoint",
        "currPoint",
        "<set-?>",
        "I",
        "getFlag",
        "()I",
        "<init>",
        "(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;)V",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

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
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$velocityTracker$2;->INSTANCE:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$velocityTracker$2;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->c:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/PointF;

    .line 38
    .line 39
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 43
    .line 44
    return-void
.end method

.method private final e(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->c:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d()Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;->c(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->j(IZ)V

    .line 43
    .line 44
    .line 45
    return p1
.end method

.method private final f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->h(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d()Landroid/view/VelocityTracker;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    sub-float/2addr v1, v3

    .line 41
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    sub-float/2addr v0, v2

    .line 46
    invoke-interface {p1, p0, v1, v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;->b(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;FF)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 55
    .line 56
    .line 57
    return p1
.end method

.method private final g(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->h(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d()Landroid/view/VelocityTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;->a(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->d:Landroid/graphics/PointF;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-direct {p0, v1, v2}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a:Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper$a;->a(Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->a(I)V

    .line 57
    .line 58
    .line 59
    return p1
.end method

.method private final k(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public final b()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->c:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/view/VelocityTracker;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-velocityTracker>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/view/VelocityTracker;

    .line 14
    .line 15
    return-object v0
.end method

.method public final h(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public final i(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->g(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->e(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    return p1
.end method

.method public final j(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p2, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 8
    .line 9
    not-int p1, p1

    .line 10
    and-int/2addr p1, p2

    .line 11
    :goto_0
    iput p1, p0, Lcom/tencent/robot/widget/bottomdialog/behavior/TouchDragHelper;->f:I

    .line 12
    .line 13
    return-void
.end method
