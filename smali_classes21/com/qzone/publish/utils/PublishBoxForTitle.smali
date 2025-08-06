.class public Lcom/qzone/publish/utils/PublishBoxForTitle;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/utils/PublishBoxForTitle$b;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/ViewGroup;

.field private final d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

.field private e:Landroid/graphics/drawable/AnimationDrawable;

.field private f:Ljava/lang/String;

.field g:Landroid/graphics/drawable/AnimationDrawable;

.field h:Landroid/graphics/drawable/AnimationDrawable;

.field private i:Z

.field private j:Z

.field k:Lcom/qzone/publish/business/publishqueue/b;

.field l:Lcom/qzone/album/business/downloader/DownloadQueue$b;

.field public m:I

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/qzone/publish/utils/PublishBoxForTitle$b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 3
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->i:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->j:Z

    .line 6
    new-instance v1, Lcom/qzone/publish/utils/PublishBoxForTitle$1;

    invoke-direct {v1, p0}, Lcom/qzone/publish/utils/PublishBoxForTitle$1;-><init>(Lcom/qzone/publish/utils/PublishBoxForTitle;)V

    iput-object v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->k:Lcom/qzone/publish/business/publishqueue/b;

    .line 7
    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 8
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->k:Lcom/qzone/publish/business/publishqueue/b;

    invoke-virtual {v1, v2}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    const v1, 0x7f084498

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->e(Lcom/qzone/publish/utils/PublishBoxForTitle$b;I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v2

    iput-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 10
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    move-result v2

    if-eqz v2, :cond_1

    const v1, 0x7f08449f

    .line 12
    invoke-direct {p0, p1, v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->e(Lcom/qzone/publish/utils/PublishBoxForTitle$b;I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/qzone/publish/utils/PublishBoxForTitle;->e(Lcom/qzone/publish/utils/PublishBoxForTitle$b;I)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz p1, :cond_2

    .line 15
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->l()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/utils/PublishBoxForTitle$b;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/publish/utils/PublishBoxForTitle;-><init>(Lcom/qzone/publish/utils/PublishBoxForTitle$b;)V

    .line 18
    iput-object p2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->f:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/utils/PublishBoxForTitle;)Lcom/qzone/publish/utils/PublishBoxForTitle$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/utils/PublishBoxForTitle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/utils/PublishBoxForTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/qzone/publish/utils/PublishBoxForTitle$b;I)Landroid/graphics/drawable/AnimationDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->A()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const v2, 0x7f0a44ea

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0706e2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->ff()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->ff()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v2, 0x7f08449e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 86
    .line 87
    new-instance v2, Lcom/qzone/publish/utils/PublishBoxForTitle$a;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/qzone/publish/utils/PublishBoxForTitle$a;-><init>(Lcom/qzone/publish/utils/PublishBoxForTitle;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 110
    .line 111
    const v2, 0x7f0a44eb

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x2

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->A()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->m:I

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->n:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->E()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->o:Z

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->m:I

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->n:Z

    .line 34
    .line 35
    invoke-direct {p0, v1, v2, v0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->m(IZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private m(IZZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->Z0(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->j:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    const/16 v3, 0x8

    .line 33
    .line 34
    if-lez p1, :cond_4

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->Z(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->A4()V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->j()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    const/16 p3, 0x9

    .line 74
    .line 75
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->k()V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    const p3, 0x7f0844a8

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v3, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->h()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->k()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 100
    .line 101
    const p3, 0x7f0844a7

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v3, p1, p3}, Lcom/tencent/widget/d;->b(Landroid/widget/TextView;III)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->h()V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 125
    .line 126
    invoke-interface {p1, v2}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->Z(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p2, 0x4

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->b:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->c:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->l:Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/qzone/album/business/downloader/DownloadQueue$b;->a()V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/utils/PublishBoxForTitle;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i(Lcom/qzone/album/business/downloader/DownloadQueue$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->l:Lcom/qzone/album/business/downloader/DownloadQueue$b;

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->y()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->d:Lcom/qzone/publish/utils/PublishBoxForTitle$b;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/qzone/publish/utils/PublishBoxForTitle$b;->h0()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v2, 0x7f08449e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/qzone/publish/utils/PublishBoxForTitle;->a:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_1
    return-void
.end method
