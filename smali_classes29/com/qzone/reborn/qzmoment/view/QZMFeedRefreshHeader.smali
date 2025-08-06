.class public Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;


# instance fields
.field private d:Landroid/widget/TextView;

.field private e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

.field private f:Landroid/widget/ImageView;

.field private h:Lqn/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v0, Lqn/d;

    .line 14
    .line 15
    invoke-direct {v0}, Lqn/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->h:Lqn/d;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/qzone/reborn/qzmoment/view/QZMPathsView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 26
    .line 27
    new-instance v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->h:Lqn/d;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 40
    .line 41
    const-string/jumbo v1, "M20,12l-1.41,-1.41L13,16.17V4h-2v12.17l-5.58,-5.59L4,12l8,8 8,-8z"

    .line 42
    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/view/QZMPathsView;->a([Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/high16 v1, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/view/View;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 96
    .line 97
    const/4 v0, -0x2

    .line 98
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 99
    .line 100
    .line 101
    const/high16 p1, 0x42700000    # 60.0f

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/richframework/widget/refresh/layout/util/SmartUtil;->dp2px(F)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public autoOpen(IFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Z)I
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->h:Lqn/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqn/d;->stop()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string/jumbo p2, "\u5237\u65b0\u5b8c\u6210"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string/jumbo p2, "\u5237\u65b0\u5931\u8d25"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/16 p1, 0x1f4

    .line 26
    .line 27
    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->h:Lqn/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqn/d;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/16 p3, 0x8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string/jumbo p2, "\u91ca\u653e\u7acb\u5373\u5237\u65b0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/high16 p2, 0x43340000    # 180.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string/jumbo p2, "\u6b63\u5728\u5237\u65b0"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->f:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const-string/jumbo p2, "\u4e0b\u62c9\u5f00\u59cb\u5237\u65b0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->f:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/view/QZMFeedRefreshHeader;->e:Lcom/qzone/reborn/qzmoment/view/QZMPathsView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    return-void
.end method
