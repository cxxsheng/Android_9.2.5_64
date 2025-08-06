.class public Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->g()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v11, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v11

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x8c0

    .line 35
    .line 36
    invoke-virtual {v11, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$b;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private h()Landroid/view/animation/AnimationSet;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    const/high16 v8, 0x3f000000    # 0.5f

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/high16 v10, 0x3f000000    # 0.5f

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0xc8

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x118

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$a;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private i()Landroid/view/animation/AnimationSet;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/high16 v8, 0x3f000000    # 0.5f

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/high16 v10, 0x3f000000    # 0.5f

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x1b8

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x190

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$c;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$c;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    const/high16 v9, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    const/high16 v11, 0x3f000000    # 0.5f

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0x140

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x960

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    const/4 v0, 0x0

    .line 90
    return-object v0
.end method

.method private j(Ljava/lang/String;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget$1;-><init>(Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method


# virtual methods
.method public f(Landroid/widget/FrameLayout;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/videostory/entrancewidget/b;->c()Lcom/tencent/biz/videostory/entrancewidget/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p3}, Lcom/tencent/biz/videostory/entrancewidget/b;->d(Ljava/lang/String;)Lcom/tencent/biz/videostory/entrancewidget/b$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/biz/videostory/entrancewidget/b$d;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->e:Z

    .line 25
    .line 26
    iget-object p3, p1, Lcom/tencent/biz/videostory/entrancewidget/b$d;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p0, p3, v0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->j(Ljava/lang/String;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    const v1, 0x7f0a0c55

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/biz/videostory/entrancewidget/b$d;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v1, p3}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->j(Ljava/lang/String;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p3, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const p3, 0x7f0a7961

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/biz/videostory/entrancewidget/b$d;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->j(Ljava/lang/String;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_0
    const-string/jumbo p1, "Q.videostory.config.VSEntranceWidget"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "bindTargetView error!widgetConfig is null or resource not ready!"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-boolean p2, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->e:Z

    .line 120
    .line 121
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->h()Landroid/view/animation/AnimationSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->i()Landroid/view/animation/AnimationSet;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->b:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "playWidgetAnimationset resourceReady:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/biz/videostory/entrancewidget/VSEntranceWidget;->e:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "Q.videostory.config.VSEntranceWidget"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
