.class public Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:F

.field protected E:F

.field protected F:Z

.field private G:Landroid/os/Handler;

.field protected H:J

.field private I:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

.field protected J:Z

.field private K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

.field private final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/view/animation/RotateAnimation;

.field private i:Landroid/view/animation/RotateAnimation;

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->L:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e()V

    return-void
.end method

.method private e()V
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v4, 0x68070209

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->d:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v4, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x680601e7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x680608bf

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v5, 0x43340000    # 180.0f

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/high16 v7, 0x3f000000    # 0.5f

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/high16 v9, 0x3f000000    # 0.5f

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->h:Landroid/view/animation/RotateAnimation;

    .line 84
    .line 85
    const-wide/16 v3, 0x64

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->h:Landroid/view/animation/RotateAnimation;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 97
    .line 98
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v10, 0x1

    .line 102
    const/high16 v11, 0x3f000000    # 0.5f

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->i:Landroid/view/animation/RotateAnimation;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->i:Landroid/view/animation/RotateAnimation;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m:I

    .line 126
    .line 127
    return-void
.end method

.method private h(FZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p1, p1, v0

    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->J:Z

    .line 12
    .line 13
    return p1
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->G:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->G:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->G:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 10
    .line 11
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->k()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method protected g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->I:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public handleRefreshGesture(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->L:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;->onRelease()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 56
    .line 57
    sub-float/2addr v0, v2

    .line 58
    const/high16 v3, 0x40000000    # 2.0f

    .line 59
    .line 60
    div-float/2addr v0, v3

    .line 61
    cmpl-float v1, v2, v1

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 73
    .line 74
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->E:F

    .line 75
    .line 76
    add-float/2addr p1, v0

    .line 77
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->E:F

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->h(FZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->E:F

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->i(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->D:F

    .line 99
    .line 100
    iput v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->E:F

    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public i(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->L:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->L:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$b;->a(FF)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    cmpl-float p2, p1, p2

    .line 44
    .line 45
    if-lez p2, :cond_4

    .line 46
    .line 47
    :cond_2
    float-to-int p1, p1

    .line 48
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    add-int/2addr p1, p2

    .line 53
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setVisibleHeight(I)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    if-gt p1, p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m:I

    .line 66
    .line 67
    if-le p1, p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->j()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->l()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setState(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->o()V

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RefreshHeaderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->H:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->b()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$1;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$1;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setState(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->c()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aput v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p1, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0xc8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->n(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->b()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->b()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onDetachedFromWindow] mState="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QZoneConciseZPlan RefreshHeaderView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setState(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setCanRefreshDelegate(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->I:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setMeasuredHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setRefreshing] refreshing = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneConciseZPlan RefreshHeaderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->F:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const v2, 0x7f127350

    .line 13
    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-eq p1, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    const-string/jumbo v1, "QZoneConciseZPlan RefreshHeaderView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "STATE_JUST_SHOW_REFRESH_ANIMATION"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iput-wide v4, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->H:J

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->n(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->setRefreshing(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f127354

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->o()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    iput-wide v4, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->H:J

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->o()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->K:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->e:Landroid/widget/ImageView;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 146
    .line 147
    if-eq v1, v0, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const v3, 0x7f127353

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->f:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const v3, 0x7f127351

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "state:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v2, "RefreshHeaderView"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->C:I

    .line 207
    .line 208
    return-void
.end method

.method public setVisibleHeight(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->d:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneFeedxRefreshView;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
