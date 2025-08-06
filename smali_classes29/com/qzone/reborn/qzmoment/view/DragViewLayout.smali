.class public Lcom/qzone/reborn/qzmoment/view/DragViewLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;,
        Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;,
        Lcom/qzone/reborn/qzmoment/view/DragViewLayout$a;
    }
.end annotation


# instance fields
.field private C:F

.field private D:Z

.field private E:Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;

.field private F:Landroid/view/View;

.field private G:Lcom/qzone/detail/ui/component/m;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lzm/b;

.field private f:Z

.field private h:I

.field private i:I

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->D:Z

    .line 5
    new-instance p1, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;-><init>(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0, p1}, Lcom/qzone/detail/ui/component/m;->m(Landroid/view/ViewGroup;FLcom/qzone/detail/ui/component/m$b;)Lcom/qzone/detail/ui/component/m;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 9
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->D:Z

    .line 10
    new-instance p1, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;-><init>(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)V

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0, p2, p1}, Lcom/qzone/detail/ui/component/m;->m(Landroid/view/ViewGroup;FLcom/qzone/detail/ui/component/m$b;)Lcom/qzone/detail/ui/component/m;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 15
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->D:Z

    .line 16
    new-instance p1, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;

    invoke-direct {p1, p0}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$c;-><init>(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)V

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0, p2, p1}, Lcom/qzone/detail/ui/component/m;->m(Landroid/view/ViewGroup;FLcom/qzone/detail/ui/component/m$b;)Lcom/qzone/detail/ui/component/m;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lcom/qzone/detail/ui/component/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lcom/qzone/reborn/qzmoment/view/DragViewLayout$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/qzmoment/view/DragViewLayout;)Lzm/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->e:Lzm/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/detail/ui/component/m;->l(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->m:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->C:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    float-to-int v3, v3

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    float-to-int v4, v4

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/qzone/detail/ui/component/m;->s(II)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    move v2, v1

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/m;->H(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/16 p3, 0x8

    .line 21
    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->h:I

    .line 58
    .line 59
    if-ne p2, v0, :cond_1

    .line 60
    .line 61
    iget v2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->i:I

    .line 62
    .line 63
    if-eq p3, v2, :cond_2

    .line 64
    .line 65
    :cond_1
    sub-int v0, p2, v0

    .line 66
    .line 67
    sub-int/2addr p4, v0

    .line 68
    iput p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->h:I

    .line 69
    .line 70
    iget v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->i:I

    .line 71
    .line 72
    sub-int v0, p3, v0

    .line 73
    .line 74
    sub-int/2addr p5, v0

    .line 75
    iput p3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->i:I

    .line 76
    .line 77
    :cond_2
    add-int/2addr p2, p4

    .line 78
    add-int/2addr p3, p5

    .line 79
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ge v1, p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput p2, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->h:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->i:I

    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->G:Lcom/qzone/detail/ui/component/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/detail/ui/component/m;->A(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    cmpg-float v3, v3, v2

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-gtz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v3, v3, v2

    .line 40
    .line 41
    if-ltz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    cmpg-float v3, v3, v0

    .line 51
    .line 52
    if-gtz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->F:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    cmpl-float v3, v3, v0

    .line 62
    .line 63
    if-ltz v3, :cond_1

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v3, v1

    .line 68
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eq p1, v4, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq p1, v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 83
    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->m:F

    .line 88
    .line 89
    cmpl-float p1, p1, v0

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->C:F

    .line 94
    .line 95
    cmpl-float p1, p1, v2

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->E:Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;->onClick()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return v3
.end method

.method public setDragListener(Lcom/qzone/reborn/qzmoment/view/DragViewLayout$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDragViewClickListener(Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->E:Lcom/qzone/reborn/qzmoment/view/DragViewLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lzm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->e:Lzm/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzm/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput-boolean p1, p0, Lcom/qzone/reborn/qzmoment/view/DragViewLayout;->f:Z

    .line 8
    .line 9
    return-void
.end method
