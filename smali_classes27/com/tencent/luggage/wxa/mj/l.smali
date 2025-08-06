.class public final Lcom/tencent/luggage/wxa/mj/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/l$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/mj/l$b;

.field public static final f:Ljava/lang/String;

.field public static final g:Lkotlin/Lazy;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public b:I

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/mj/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/l$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/l$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mj/l;->e:Lcom/tencent/luggage/wxa/mj/l$b;

    .line 8
    .line 9
    const-string/jumbo v0, "CapsuleTipsAnimator"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/mj/l;->f:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/mj/l$a;->a:Lcom/tencent/luggage/wxa/mj/l$a;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/mj/l;->g:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runtime"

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/l;Landroid/view/View;IILjava/lang/Boolean;ILjava/lang/Object;)Landroid/animation/ValueAnimator;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 57
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/view/View;IILjava/lang/Boolean;)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/mj/l;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/mj/l$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mj/l;->e:Lcom/tencent/luggage/wxa/mj/l$b;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mj/l;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 44
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/mj/l;->a(ZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/mj/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/mj/l;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/l;->f()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/CharSequence;Z)I
    .locals 4

    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 61
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->b(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x1e

    int-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 62
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    .line 63
    :cond_3
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_4

    if-eqz v3, :cond_5

    .line 64
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    .line 65
    invoke-static {p2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    add-int/2addr v2, v1

    int-to-float p2, v2

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method public final a(Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 3

    .line 67
    sget-object v0, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    new-instance v2, Lcom/tencent/luggage/wxa/mj/l$g;

    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/mj/l$g;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    return-object p1
.end method

.method public final a(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/l;->d()I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/view/View;IILjava/lang/Boolean;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    new-instance v0, Lcom/tencent/luggage/wxa/mj/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mj/l$i;-><init>(Lcom/tencent/luggage/wxa/mj/l;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public final a(Landroid/view/View;IILjava/lang/Boolean;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    .line 58
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 59
    new-instance p3, Lcom/tencent/luggage/wxa/mj/l$h;

    invoke-direct {p3, p1, p4}, Lcom/tencent/luggage/wxa/mj/l$h;-><init>(Landroid/view/View;Ljava/lang/Boolean;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;
    .locals 1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    const v0, 0x7f0a012a

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/e;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/mj/m;)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const-string/jumbo v0, "config"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    .line 4
    iput-boolean v9, v7, Lcom/tencent/luggage/wxa/mj/l;->c:Z

    .line 5
    iput-object v8, v7, Lcom/tencent/luggage/wxa/mj/l;->d:Lcom/tencent/luggage/wxa/mj/m;

    .line 6
    iget-object v0, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v0

    iput-boolean v9, v0, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->e:Z

    .line 7
    iget-object v0, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->h()Z

    move-result v2

    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/CharSequence;Z)I

    move-result v0

    iput v0, v7, Lcom/tencent/luggage/wxa/mj/l;->b:I

    .line 8
    iget-object v0, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/mj/l$c;

    invoke-direct {v0, v8}, Lcom/tencent/luggage/wxa/mj/l$c;-><init>(Lcom/tencent/luggage/wxa/mj/m;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_1
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 12
    iget-object v0, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v12, 0x2

    new-array v1, v12, [F

    fill-array-data v1, :array_0

    const-string/jumbo v13, "alpha"

    invoke-static {v0, v13, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v5, 0x96

    invoke-virtual {v14, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v0, v12, [F

    .line 13
    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->k()Z

    move-result v1

    const/4 v15, 0x0

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 16
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v1

    goto :goto_0

    :cond_3
    move v1, v15

    :goto_0
    if-ge v1, v9, :cond_4

    .line 17
    invoke-virtual {v7, v10}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    :cond_4
    move-object/from16 v16, v0

    .line 18
    iget v3, v7, Lcom/tencent/luggage/wxa/mj/l;->b:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move/from16 v5, v17

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;Landroid/view/View;IILjava/lang/Boolean;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/mj/l$d;

    invoke-direct {v0, v7, v8, v10}, Lcom/tencent/luggage/wxa/mj/l$d;-><init>(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/mj/m;Landroid/widget/LinearLayout;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v12, [Landroid/animation/Animator;

    .line 22
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_2

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x96

    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v1, v0, v15

    .line 24
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->b(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/ImageView;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_3

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v1, v0, v9

    .line 26
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x96

    new-array v0, v9, [Landroid/animation/Animator;

    .line 27
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_4

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 28
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    aput-object v1, v0, v15

    .line 29
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    new-array v0, v9, [I

    aput v9, v0, v15

    .line 30
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v17

    .line 31
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/mj/m;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v12, [Landroid/animation/Animator;

    .line 33
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object v1

    new-array v9, v12, [F

    fill-array-data v9, :array_5

    invoke-static {v1, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v1, v0, v15

    .line 34
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->b(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/ImageView;

    move-result-object v1

    new-array v9, v12, [F

    fill-array-data v9, :array_6

    invoke-static {v1, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v9, 0x1

    aput-object v1, v0, v9

    .line 35
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_6
    new-array v0, v9, [Landroid/animation/Animator;

    .line 36
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v7, v1}, Lcom/tencent/luggage/wxa/mj/l;->c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;

    move-result-object v1

    new-array v9, v12, [F

    fill-array-data v9, :array_7

    invoke-static {v1, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    aput-object v1, v0, v15

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 37
    :goto_2
    iget v9, v7, Lcom/tencent/luggage/wxa/mj/l;->b:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object v1, v10

    move-object v10, v2

    move v2, v9

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-object v9, v5

    move/from16 v5, v21

    move-object/from16 v19, v6

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/mj/l;Landroid/view/View;IILjava/lang/Boolean;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/mj/l$e;

    invoke-direct {v1, v7, v8}, Lcom/tencent/luggage/wxa/mj/l$e;-><init>(Lcom/tencent/luggage/wxa/mj/l;Lcom/tencent/luggage/wxa/mj/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    iget-object v1, v7, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    move-result-object v1

    new-array v2, v12, [F

    fill-array-data v2, :array_8

    invoke-static {v1, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/16 v2, 0x8

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v14, v2, v15

    const/4 v3, 0x1

    aput-object v16, v2, v3

    aput-object v19, v2, v12

    const/4 v3, 0x3

    aput-object v9, v2, v3

    const/4 v3, 0x4

    aput-object v17, v2, v3

    const/4 v3, 0x5

    aput-object v10, v2, v3

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const/4 v0, 0x7

    aput-object v1, v2, v0

    .line 40
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 41
    invoke-virtual {v7, v11}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/mj/l$f;

    invoke-direct {v1, v8}, Lcom/tencent/luggage/wxa/mj/l$f;-><init>(Lcom/tencent/luggage/wxa/mj/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(Z)V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 51
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez p1, :cond_2

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string/jumbo v2, "alpha"

    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-string/jumbo v0, "ofFloat(runtime.capsuleB\u2026.apply { duration = 300 }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_2
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final a(ZZ)V
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/l;->c:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/l;->a(Z)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/l;->g()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/ImageView;
    .locals 1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    const v0, 0x7f0a012b

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/e;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/mj/m;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/l;->d:Lcom/tencent/luggage/wxa/mj/m;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mj/l;->c:Z

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/TextView;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    const v0, 0x7f0a012c

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/e;->a(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c()Lcom/tencent/luggage/wxa/mj/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/l;->d:Lcom/tencent/luggage/wxa/mj/m;

    return-object v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f070116

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mj/l;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mj/q;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mj/q;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/l;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/e;->g()Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mm/plugin/appbrand/widget/actionbar/AppBrandOptionButton;->getButtonImage()Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/l;->d()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/view/View;IILjava/lang/Boolean;)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-wide/16 v1, 0x12c

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/luggage/wxa/mj/l$j;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/mj/l$j;-><init>(Lcom/tencent/luggage/wxa/mj/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mj/l;->a(Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method
