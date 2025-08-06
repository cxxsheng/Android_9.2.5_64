.class public abstract Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;,
        Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;,
        Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;
    }
.end annotation


# static fields
.field private static final a0:[I


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field private F:I

.field private G:I

.field protected H:I

.field protected I:Z

.field protected J:Landroid/graphics/Paint;

.field protected K:Landroid/graphics/RectF;

.field protected L:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;

.field private M:Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;

.field private N:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;

.field protected P:Z

.field Q:Landroid/util/SparseBooleanArray;

.field protected R:I

.field protected S:I

.field protected T:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;

.field U:Landroid/graphics/drawable/Drawable;

.field protected V:I

.field protected W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field protected d:Landroid/widget/LinearLayout;

.field private e:I

.field protected f:I

.field protected h:I

.field protected i:[Ljava/lang/String;

.field protected m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->a0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    const/high16 p2, -0x1000000

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    const p2, -0x777778

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    const p2, -0xffff01

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    const/16 p2, 0x19

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->F:I

    const/4 p2, 0x6

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->G:I

    const/16 p2, 0xc

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->P:Z

    .line 13
    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->Q:Landroid/util/SparseBooleanArray;

    const/16 p2, 0x1e

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    const/4 p2, 0x4

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->S:I

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$c;-><init>(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p2, 0x1

    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    new-instance p1, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$a;-><init>(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;)Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->N:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private w()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v3, v3, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/TextView;

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method protected abstract b(ILandroid/view/View;)V
.end method

.method protected c(ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->S:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p2, v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x35

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->b(ILandroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->T:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;

    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;->a(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected abstract d()V
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->Q:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->hasRedTouch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected abstract g(Landroid/graphics/Canvas;)V
.end method

.method protected abstract h()I
.end method

.method protected abstract i()[I
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract k()I
.end method

.method protected l(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f080b8a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->U:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    new-instance v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i()[I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    aget p1, v0, p1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget v2, v0, v2

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aget v3, v0, v3

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    aget v0, v0, v4

    .line 52
    .line 53
    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41900000    # 18.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->K:Landroid/graphics/RectF;

    .line 51
    .line 52
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->m:[I

    .line 21
    .line 22
    aget v2, v2, v0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->c(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->w()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->W:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->F:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-gez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->F:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->F:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->F:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->g(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 47
    .line 48
    if-ge v0, v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->Q:Landroid/util/SparseBooleanArray;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v1, v3

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->G:I

    .line 86
    .line 87
    sub-int/2addr v1, v3

    .line 88
    const/high16 v3, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->U:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    add-int v5, v1, v3

    .line 97
    .line 98
    add-int/2addr v3, v2

    .line 99
    invoke-virtual {v4, v1, v2, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->U:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->M:Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;->d(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->M:Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;->d(Z)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->M:Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;->d(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public p(III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->r(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected q(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setAccessibilityMsg()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->G:I

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, v0

    .line 30
    add-int/2addr v2, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr p1, v1

    .line 49
    if-gez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->getTarget()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method protected s(IZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    if-ltz v0, :cond_2

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->r(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->q(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->L:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;->G0(IZ)I

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public setAccessibilityMsg()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 19
    .line 20
    const-string/jumbo v1, "talkback_fix_enable_2"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    move v1, v0

    .line 36
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e:I

    .line 37
    .line 38
    if-ge v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v3, v3, v1

    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 53
    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v0

    .line 59
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_2
    return-void
.end method

.method public setCheckedTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentPosition(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->s(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setCurrentPositionFromUserClick(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->s(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setInterceptListener(Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->M:Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;

    .line 2
    .line 3
    return-void
.end method

.method public setItemContentPaddingLR(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnAddTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->T:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabClickListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->N:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->L:Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setTabData([Ljava/lang/String;[I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    array-length v1, p1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->m:[I

    .line 28
    .line 29
    const/4 p2, 0x6

    .line 30
    array-length p1, p1

    .line 31
    if-le p1, p2, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->I:Z

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->n()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public setUnCheckedTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    .line 2
    .line 3
    return-void
.end method

.method protected t(ILandroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$b;-><init>(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->Q:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public v(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
