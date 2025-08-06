.class public final Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008!\u0010\"J\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;",
        "",
        "",
        "screenWidth",
        "newTop",
        "newLeft",
        "",
        "f",
        "",
        "isFromClick",
        "d",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;",
        "a",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;",
        "proxyWrapper",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;",
        "b",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;",
        "floatView",
        "c",
        "I",
        "normalWidth",
        "normalHeight",
        "e",
        "edgeWidth",
        "edgeHeight",
        "Landroid/animation/ValueAnimator;",
        "g",
        "Landroid/animation/ValueAnimator;",
        "mDragAnimator",
        "h",
        "Ljava/lang/Integer;",
        "cacheNewLeft",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;)V",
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
.field private final a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private g:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxyWrapper"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->b:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x770600a6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->c:I

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x770600a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->d:I

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x770600a4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->e:I

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x770600a3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->f:I

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->h:Ljava/lang/Integer;

    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(IIIIIIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g(IIIIIIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(IIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;ZIIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->e(IIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;ZIIIILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;)Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->b:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final e(IIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;ZIIIILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p10

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p10, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p10

    .line 23
    int-to-float v0, p0

    .line 24
    sub-int/2addr p1, p0

    .line 25
    int-to-float p0, p1

    .line 26
    mul-float/2addr p0, p10

    .line 27
    add-float/2addr v0, p0

    .line 28
    float-to-int p0, v0

    .line 29
    int-to-float p1, p2

    .line 30
    sub-int/2addr p3, p2

    .line 31
    int-to-float p2, p3

    .line 32
    mul-float/2addr p2, p10

    .line 33
    add-float/2addr p1, p2

    .line 34
    float-to-int p1, p1

    .line 35
    iget-object p2, p4, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 36
    .line 37
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->n0(II)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    int-to-float p0, p6

    .line 43
    sub-int/2addr p7, p6

    .line 44
    int-to-float p1, p7

    .line 45
    mul-float/2addr p1, p10

    .line 46
    add-float/2addr p0, p1

    .line 47
    float-to-int p0, p0

    .line 48
    int-to-float p1, p8

    .line 49
    sub-int/2addr p9, p8

    .line 50
    int-to-float p2, p9

    .line 51
    mul-float/2addr p2, p10

    .line 52
    add-float/2addr p1, p2

    .line 53
    float-to-int p1, p1

    .line 54
    iget-object p2, p4, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 55
    .line 56
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->k0(II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p0, p4, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->b:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p10, p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;->n(FZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private static final g(IIIIIIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p9

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p9, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p9

    .line 23
    int-to-float v0, p0

    .line 24
    sub-int/2addr p1, p0

    .line 25
    int-to-float p0, p1

    .line 26
    mul-float/2addr p0, p9

    .line 27
    add-float/2addr v0, p0

    .line 28
    float-to-int p0, v0

    .line 29
    int-to-float p1, p2

    .line 30
    sub-int/2addr p3, p2

    .line 31
    int-to-float p2, p3

    .line 32
    mul-float/2addr p2, p9

    .line 33
    add-float/2addr p1, p2

    .line 34
    float-to-int p1, p1

    .line 35
    int-to-float p2, p4

    .line 36
    sub-int/2addr p5, p4

    .line 37
    int-to-float p3, p5

    .line 38
    mul-float/2addr p3, p9

    .line 39
    add-float/2addr p2, p3

    .line 40
    float-to-int p2, p2

    .line 41
    int-to-float p3, p6

    .line 42
    sub-int/2addr p7, p6

    .line 43
    int-to-float p4, p7

    .line 44
    mul-float/2addr p4, p9

    .line 45
    add-float/2addr p3, p4

    .line 46
    float-to-int p3, p3

    .line 47
    iget-object p4, p8, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 48
    .line 49
    invoke-virtual {p4, p2, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->n0(II)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p8, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 53
    .line 54
    invoke-virtual {p2, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->k0(II)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p8, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->b:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p9, p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;->n(FZ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0xa0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const-wide/16 v1, 0x1

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->h:Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v9, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v9, v8

    .line 65
    :goto_2
    iget v2, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->e:I

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->f:I

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->c:I

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->d:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    new-instance v12, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/a;

    .line 78
    .line 79
    move-object v1, v12

    .line 80
    move-object v6, p0

    .line 81
    move v7, p1

    .line 82
    move v10, v11

    .line 83
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/a;-><init>(IIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;ZIIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c$a;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c$a;-><init>(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final f(III)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    new-array v0, p3, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/16 v1, 0x104

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->s()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->a:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->t()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    div-int/2addr p1, p3

    .line 56
    iget v7, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->e:I

    .line 57
    .line 58
    div-int/lit8 p3, v7, 0x2

    .line 59
    .line 60
    sub-int/2addr p1, p3

    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    neg-int p1, p1

    .line 64
    :cond_3
    move v3, p1

    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->c:I

    .line 66
    .line 67
    iget v8, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->d:I

    .line 68
    .line 69
    iget v9, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->f:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/b;

    .line 76
    .line 77
    move-object v1, p3

    .line 78
    move v2, v0

    .line 79
    move v5, p2

    .line 80
    move-object v10, p0

    .line 81
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/b;-><init>(IIIIIIIILcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c$b;

    .line 92
    .line 93
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c$b;-><init>(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/c;->g:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void

    .line 107
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
