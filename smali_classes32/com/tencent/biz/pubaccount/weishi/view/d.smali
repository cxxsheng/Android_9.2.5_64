.class public Lcom/tencent/biz/pubaccount/weishi/view/d;
.super Lcom/tencent/biz/pubaccount/weishi/view/f;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/d$b;,
        Lcom/tencent/biz/pubaccount/weishi/view/d$a;
    }
.end annotation


# static fields
.field private static K:I


# instance fields
.field private final C:Landroid/widget/TextView;

.field private final D:Landroid/widget/TextView;

.field private final E:Lcom/tencent/biz/pubaccount/weishi/view/d$a;

.field private F:Lcom/tencent/biz/pubaccount/weishi/view/d$b;

.field private G:Landroid/animation/ValueAnimator;

.field private H:I

.field private I:Z

.field private J:Z

.field private e:Landroid/content/Context;

.field private final f:Landroid/widget/HorizontalScrollView;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/view/d;->K:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/f;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/d$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/d$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/view/d;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->E:Lcom/tencent/biz/pubaccount/weishi/view/d$a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->I:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->J:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->e:Landroid/content/Context;

    .line 21
    .line 22
    const p1, 0x7f0a29a5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/HorizontalScrollView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->f:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    const v1, 0x7f0a34b2

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->h:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const v2, 0x7f0a3706

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    const v3, 0x7f0a3707

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 65
    .line 66
    const v4, 0x7f0a3708

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 76
    .line 77
    const v5, 0x7f0a3709

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lcom/tencent/biz/pubaccount/weishi/view/f;->a(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->I:Z

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/view/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/view/d;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->f:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->e()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/f;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public j(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/f;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public k(Lcom/tencent/biz/pubaccount/weishi/view/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->F:Lcom/tencent/biz/pubaccount/weishi/view/d$b;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->m()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->I:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->J:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->J:Z

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->f:Landroid/widget/HorizontalScrollView;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-int/2addr v3, v4

    .line 44
    iput v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v3, v4

    .line 67
    iput v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 68
    .line 69
    :cond_2
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 70
    .line 71
    sub-int/2addr v3, v2

    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    if-ge v3, v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "startAnim:  A text:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ",B text:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, " , A width:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, " , B width:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, " , "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "WSMarqueeDirector"

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->I:Z

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->i:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->C:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->m:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->D:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->H:I

    .line 216
    .line 217
    const/4 v3, 0x2

    .line 218
    mul-int/2addr v2, v3

    .line 219
    new-array v3, v3, [I

    .line 220
    .line 221
    aput v0, v3, v0

    .line 222
    .line 223
    aput v2, v3, v1

    .line 224
    .line 225
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    mul-int/lit16 v2, v2, 0x3e8

    .line 232
    .line 233
    sget v3, Lcom/tencent/biz/pubaccount/weishi/view/d;->K:I

    .line 234
    .line 235
    div-int/2addr v2, v3

    .line 236
    add-int/2addr v2, v1

    .line 237
    int-to-long v1, v2

    .line 238
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->E:Lcom/tencent/biz/pubaccount/weishi/view/d$a;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->E:Lcom/tencent/biz/pubaccount/weishi/view/d$a;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 256
    .line 257
    const/4 v1, -0x1

    .line 258
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 262
    .line 263
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 264
    .line 265
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 274
    .line 275
    .line 276
    :cond_6
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->G:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->F:Lcom/tencent/biz/pubaccount/weishi/view/d$b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/d$b;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->F:Lcom/tencent/biz/pubaccount/weishi/view/d$b;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/d$b;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x7f0a3706
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "WSMarqueeDirector"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onGlobalLayout: "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->I:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/d;->J:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->l()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
