.class Lcom/qzone/reborn/feedx/widget/header/aj$a;
.super Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/header/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/header/aj;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/zipanimate/AnimationDrawableLoadedListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/header/aj$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aj$a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/reborn/feedx/widget/header/aj$a;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj$a;->h(Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/reborn/feedx/widget/header/aj$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/aj$a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/reborn/feedx/widget/header/aj$a;Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj$a;->g(Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->t(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/aj;->C(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 35
    .line 36
    iget-wide v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v1, 0x1194

    .line 40
    .line 41
    :goto_0
    iget v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->keepShowAdv:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_1
    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/qzone/reborn/feedx/widget/header/aj;->x(Lcom/qzone/reborn/feedx/widget/header/aj;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 59
    .line 60
    invoke-static {v6, v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->B(Lcom/qzone/reborn/feedx/widget/header/aj;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/qzone/reborn/feedx/widget/header/aj;->t(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/graphics/drawable/AnimationDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->t(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/graphics/drawable/AnimationDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v4, v0, v5}, Lcom/qzone/reborn/feedx/widget/header/aj;->E(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/ah;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/widget/header/ah;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj$a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private synthetic g(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/c;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->C(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/view/animation/Animation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic h(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/header/aj;->z(Lcom/qzone/reborn/feedx/widget/header/aj;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;

    .line 35
    .line 36
    iget-wide v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->showAdvDuration:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v1, 0x1194

    .line 40
    .line 41
    :goto_0
    iget v3, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;->keepShowAdv:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_1
    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/qzone/reborn/feedx/widget/header/aj;->x(Lcom/qzone/reborn/feedx/widget/header/aj;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 59
    .line 60
    invoke-static {v6, v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->B(Lcom/qzone/reborn/feedx/widget/header/aj;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVipFrameDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/qzone/reborn/feedx/widget/header/aj;->w(Lcom/qzone/reborn/feedx/widget/header/aj;)Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 86
    .line 87
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v4, v0, v5}, Lcom/qzone/reborn/feedx/widget/header/aj;->E(Lcom/qzone/reborn/feedx/widget/header/aj;Lcom/qzone/proxy/personalitycomponent/model/WidgetQzoneVipData;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Lcom/qzone/reborn/feedx/widget/header/ai;

    .line 102
    .line 103
    invoke-direct {v3, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ai;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj$a;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method


# virtual methods
.method public onLoadedFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadedSuccess(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/header/aj;->A(Lcom/qzone/reborn/feedx/widget/header/aj;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/qzone/reborn/feedx/widget/header/ag;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/widget/header/ag;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onNewLoadSuccess(Lcom/tencent/mobileqq/vas/ui/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/aj$a;->a:Lcom/qzone/reborn/feedx/widget/header/aj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/header/d;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/af;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/widget/header/af;-><init>(Lcom/qzone/reborn/feedx/widget/header/aj$a;Lcom/tencent/mobileqq/vas/ui/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
