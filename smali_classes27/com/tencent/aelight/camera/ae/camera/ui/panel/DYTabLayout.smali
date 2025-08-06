.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;
    }
.end annotation


# instance fields
.field private C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->i:Ljava/util/HashMap;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 38
    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    sub-int/2addr v0, v2

    .line 43
    div-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {v4, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private d(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "#FFFFFF"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private f(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    new-instance p2, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, -0x2

    .line 17
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v1, 0x1

    .line 42
    const/high16 v2, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {v1, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    float-to-int p2, p2

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-int v1, v1

    .line 64
    new-instance v2, Landroid/view/View;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v2, 0x50

    .line 83
    .line 84
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 85
    .line 86
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 87
    .line 88
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$a;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 28
    .line 29
    iget v4, v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 30
    .line 31
    if-ne v4, p1, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v0

    .line 36
    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    iget v4, v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 40
    .line 41
    if-ne v4, p1, :cond_2

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-nez v1, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;->a(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;->e:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public h(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->g(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setupTabs([Ljava/lang/String;Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    const/high16 v1, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    float-to-int p2, p2

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    array-length v3, p1

    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aget-object v5, p1, v2

    .line 41
    .line 42
    invoke-direct {v3, p0, v4, v5, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;Landroid/content/Context;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v5, -0x2

    .line 48
    const/4 v6, -0x1

    .line 49
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    array-length v5, p1

    .line 53
    sub-int/2addr v5, v0

    .line 54
    if-ge v2, v5, :cond_0

    .line 55
    .line 56
    move v5, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v5, v1

    .line 59
    :goto_1
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->i:Ljava/util/HashMap;

    .line 62
    .line 63
    aget-object v6, p1, v2

    .line 64
    .line 65
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$b;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$3;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    array-length p1, p1

    .line 95
    if-lez p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->m:Z

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->d:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/4 p2, 0x4

    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYTabLayout;->e:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 124
    .line 125
    .line 126
    return-void
.end method
