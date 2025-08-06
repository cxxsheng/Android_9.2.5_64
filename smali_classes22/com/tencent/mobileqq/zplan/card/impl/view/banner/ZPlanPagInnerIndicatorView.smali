.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$a;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;,
        Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0003\u000e !B\u0011\u0008\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u001b\u0008\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0018\u0010\u001cB#\u0008\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003H\u0016J\u001a\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0014\u0010\u0011\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0013\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;",
        "",
        "lastSelectPos",
        "curSelectPos",
        "",
        "g",
        "count",
        "selectPos",
        "b",
        "position",
        "Landroid/view/View;",
        "view",
        "a",
        "d",
        "I",
        "indicatorSpacing",
        "e",
        "currentPos",
        "f",
        "itemCount",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
        "IndicatorItemView",
        "ItemStatus",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:F

.field private static final D:F

.field public static final h:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:F

.field private static final m:F


# instance fields
.field private final d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->h:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$a;

    .line 8
    .line 9
    const v0, 0x40066666    # 2.1f

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->i:F

    .line 18
    .line 19
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->m:F

    .line 20
    .line 21
    const/high16 v1, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    sput v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->C:F

    .line 29
    .line 30
    sput v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->D:F

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->d:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->f:I

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method public static final synthetic d()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->C:F

    .line 2
    .line 3
    return v0
.end method

.method private final g(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sub-int/2addr p1, p2

    .line 14
    int-to-float p1, p1

    .line 15
    const/high16 p2, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    mul-float/2addr p1, p2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput p1, p2, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    aput v1, p2, p1

    .line 34
    .line 35
    const-string/jumbo p1, "translationX"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "select pos "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "ZPIndicatorView"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 41
    .line 42
    if-ne p2, p1, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p2, v1

    .line 58
    :goto_0
    if-nez p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;->SELECTED:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;->setItemStatus(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    if-eq p2, v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    instance-of v0, p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-object v1, p2

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 81
    .line 82
    :cond_3
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;->NORMAL:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;->setItemStatus(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 91
    .line 92
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->g(II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 96
    .line 97
    return-void
.end method

.method public b(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->e:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->f:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;-><init>(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    if-ne v0, p2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;->SELECTED:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;->NORMAL:Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$IndicatorItemView;->setItemStatus(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView$ItemStatus;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/utils/i;->h(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p0}, Lcom/tencent/sqshow/zootopia/utils/i;->h(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZPlanPagInnerIndicatorView;->d:I

    .line 50
    .line 51
    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " add view "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "ZPIndicatorView"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method public c(IF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c$a;->b(Lcom/tencent/mobileqq/zplan/card/impl/view/banner/ZplanPagFrameView$c;IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
