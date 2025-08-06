.class public final Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0014\u001a\u00020\u00078\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "",
        "w",
        "v",
        "n",
        "r",
        "Landroid/graphics/Rect;",
        "rect",
        "setRect",
        "Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;",
        "m",
        "Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;",
        "player",
        "C",
        "Landroid/graphics/Rect;",
        "o",
        "()Landroid/graphics/Rect;",
        "setOriginViewRect",
        "(Landroid/graphics/Rect;)V",
        "originViewRect",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public C:Landroid/graphics/Rect;

.field private final m:Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attrs"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->m:Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/d;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->w()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->r()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->s(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->u(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 1

    .line 1
    invoke-static {p0}, Lki3/b;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->setOriginViewRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/b;-><init>(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x80

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final s(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->M0()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    int-to-float v2, v2

    .line 19
    sub-float/2addr v2, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v2, v0

    .line 23
    int-to-float v0, v1

    .line 24
    mul-float/2addr v2, v0

    .line 25
    float-to-int v0, v2

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/c;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/c;-><init>(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;I)V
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
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    .line 23
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->n()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->C:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "originViewRect"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final setOriginViewRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->C:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public final setRect(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/StageView;->o()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    div-float/2addr p1, v2

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-float/2addr p1, v2

    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    sub-float/2addr p1, v2

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    sub-float/2addr p1, v0

    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
