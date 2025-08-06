.class public Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/IRefreshViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;,
        Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:I

.field protected E:F

.field protected F:F

.field protected G:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;

.field protected H:Z

.field private I:Landroid/os/Handler;

.field private final J:Ljava/lang/String;

.field private final K:Ljava/lang/String;

.field private final L:Ljava/lang/String;

.field private final M:Ljava/lang/String;

.field private N:Landroid/graphics/drawable/Drawable;

.field protected P:J

.field private Q:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

.field private R:Z

.field protected S:Z

.field private T:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field protected h:Landroid/widget/ProgressBar;

.field private i:Landroid/view/animation/RotateAnimation;

.field private m:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f127354

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->J:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f127350

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->K:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f127353

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->L:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f127351

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->M:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->d()V

    return-void
.end method

.method private d()V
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
    const v4, 0x7f0d1080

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->d:Landroid/widget/LinearLayout;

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
    const v0, 0x7f0a2ff9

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a72a2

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, 0x7f0a40ba

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ProgressBar;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 78
    .line 79
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/high16 v5, 0x43340000    # 180.0f

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/high16 v7, 0x3f000000    # 0.5f

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/high16 v9, 0x3f000000    # 0.5f

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->i:Landroid/view/animation/RotateAnimation;

    .line 95
    .line 96
    const-wide/16 v3, 0x64

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->i:Landroid/view/animation/RotateAnimation;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 108
    .line 109
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v10, 0x1

    .line 113
    const/high16 v11, 0x3f000000    # 0.5f

    .line 114
    .line 115
    move-object v5, v0

    .line 116
    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->m:Landroid/view/animation/RotateAnimation;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->m:Landroid/view/animation/RotateAnimation;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f0808db

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->N:Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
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
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->S:Z

    .line 12
    .line 13
    return p1
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->I:Landroid/os/Handler;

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
    iput-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->I:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->I:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->d:Landroid/widget/LinearLayout;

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

.method public c()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->k()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->S:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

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

.method protected f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->Q:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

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

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->S:Z

    .line 2
    .line 3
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
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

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
    iput v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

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
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v0, v3

    .line 39
    cmpl-float v1, v2, v1

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->F:F

    .line 53
    .line 54
    add-float/2addr p1, v0

    .line 55
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->F:F

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h(FZ)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->F:F

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->i(FF)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->E:F

    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->F:F

    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public i(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    cmpl-float p2, p1, p2

    .line 9
    .line 10
    if-lez p2, :cond_2

    .line 11
    .line 12
    :cond_0
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p1, p2

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setVisibleHeight(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-gt p1, p2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 31
    .line 32
    if-le p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->j()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->l()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public isRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 15
    .line 16
    if-ge v1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 29
    .line 30
    if-le v0, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->p()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 43
    .line 44
    if-ne v0, v3, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v1
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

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
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->P:J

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
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->a()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$1;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$1;-><init>(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;)V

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
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected n(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->o(ILandroid/view/animation/Animation$AnimationListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected o(ILandroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->b()I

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
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;ILandroid/view/animation/Animation$AnimationListener;)V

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

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->a()Landroid/os/Handler;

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
    iget v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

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
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 32
    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setState(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->R:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x8

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAlwaysShowProgressBar(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->R:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->h:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setCanRefreshDelegate(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->Q:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setMeasuredHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->T:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->G:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;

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
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->H:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->m()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setState(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq p1, v2, :cond_5

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const-string/jumbo v0, "QZoneConciseZPlan RefreshHeaderView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "STATE_JUST_SHOW_REFRESH_ANIMATION"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->P:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->q(Z)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->K:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->setRefreshing(Z)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->q(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->J:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->p()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->P:J

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->q(Z)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->C:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->n(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->K:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->G:Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView$c;->onRefresh()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->T:Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;

    .line 128
    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/IRefreshViewProvider$OnRefreshListener;->onRefresh()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->R:Z

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->q(Z)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 148
    .line 149
    if-eq v0, v2, :cond_a

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->i:Landroid/view/animation/RotateAnimation;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->L:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    if-ne v0, v2, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->m:Landroid/view/animation/RotateAnimation;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    iget v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 181
    .line 182
    if-ne v0, v1, :cond_9

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->e:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->f:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->M:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "state:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "RefreshHeaderView"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->D:I

    .line 221
    .line 222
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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->d:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/tencent/biz/subscribe/part/block/base/RefreshHeaderView;->d:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
