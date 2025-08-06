.class public Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/ImageView;

.field private F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private J:J

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:LTianShuJce/AdItem;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private R:I

.field private S:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

.field private h:Landroid/app/Activity;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method private A()Lcom/qzone/common/event/ui/model/PublishEventTag;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/common/event/ui/model/PublishEventTag;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->P:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->Q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "_102_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->P:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 48
    .line 49
    return-object v0
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lxc/a;->e:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Ll5/a;->b(Landroid/widget/ImageView;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->D:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/component/banner/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/c;-><init>(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->B()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->I()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const v1, 0x7f08424f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v1, 0x7f08368c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->X()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/component/banner/d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/d;-><init>(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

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
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v1, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/high16 v1, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/high16 v4, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v4, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 12
    .line 13
    const v1, 0x7f0a5884

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const v1, 0x7f0a587d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const v1, 0x7f0a5883

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    const v1, 0x7f0a5886

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const v1, 0x7f0a587e

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    const v1, 0x7f0a5885

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    const v1, 0x7f0a5887

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->H:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 103
    .line 104
    const v1, 0x7f0a07ce

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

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
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v1, 0x42600000    # 56.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private K()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private L()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private M()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private N()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->z(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "QZoneGuidePublishMoodBanner"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v4, "url"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 36
    .line 37
    iget-object v0, v0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[jumpToPublishMood] jump by schema:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const-string/jumbo v1, "[jumpToPublishMood] jump by native"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "shuoshuoPlus"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x15

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->G0(Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->A()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/util/l;->e(Lcom/qzone/common/event/ui/model/PublishEventTag;)Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->J0(Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->z(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 21
    .line 22
    iget-object v0, v0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "qzone_album_add_album"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string/jumbo v0, "toolBar"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->V(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->O()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Q(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "QZoneGuidePublishMoodBanner"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "fast click"

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private R(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x514

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->actionType:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    :goto_0
    iput v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->subactionType:I

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/16 p1, 0x65

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 p1, 0x66

    .line 43
    .line 44
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 51
    .line 52
    iget-wide v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v1, v2, v3}, Lcom/qzone/util/ak;->a(IJLjava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->z(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->D()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 17
    .line 18
    iget-object v0, v0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v1, "pic"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "background"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->K:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "text"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 53
    .line 54
    iget-object v3, v3, LTianShuJce/AdItem;->lstPic:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string/jumbo v3, "tag"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v4, "taguin"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v5, "event_tag_hot_text"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->C()V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->K:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, v5}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->W(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->a0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->Y(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v3, v4}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->Z(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private U(Lcom/qzone/feed/business/model/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, v0, LTianShuJce/AdItem;->iAdId:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 23
    .line 24
    iget-wide v0, p1, LTianShuJce/AdItem;->iAdId:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 27
    .line 28
    iget-object p1, p1, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 34
    .line 35
    iget-wide v0, p1, Lcom/qzone/component/banner/BusinessADBannerData;->iAdID:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/qzone/component/banner/BusinessADBannerData;->iTraceID:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 27
    .line 28
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 34
    .line 35
    const/high16 v2, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v2, 0x7f0604b5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->F:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/high16 v2, 0x42600000    # 56.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v0, 0x7f0840c3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner$a;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner$a;-><init>(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->m:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    sget-object v2, Lol/a;->a:Lol/a;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0}, Lol/a;->c(Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->K:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0611d7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v1, "#999999"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->G:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method private Z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->H:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->H:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private a0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    new-array v3, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v4, "guide publish mood banner url is empty"

    .line 19
    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    const-string/jumbo v4, "QZoneGuidePublishMoodBanner"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v3, 0x7f0604b5

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v3, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->E:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/high16 v1, 0x42600000    # 56.0f

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v0, 0x7f0840c3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner$b;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner$b;-><init>(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private b0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->P:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->Q:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic v(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->Q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v1, "tag"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "taguin"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->M:Z

    .line 45
    .line 46
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->R:I

    .line 3
    .line 4
    return-void
.end method

.method private z(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/16 v2, 0x66

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-wide v3, v0, LTianShuJce/AdItem;->iAdId:J

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 22
    .line 23
    iget-object v0, v0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->f(LTianShuJce/AdItem;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_2
    iget-wide v2, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->J:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->L:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v2, v3, p1}, Lcom/qzone/util/ak;->a(IJLjava/lang/String;)Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->R0(Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xb

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->A()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/util/l;->e(Lcom/qzone/common/event/ui/model/PublishEventTag;)Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->J0(Lcom/qzone/reborn/publish/bean/QZonePublishTagBean;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->A()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->L0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->A()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->advId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->j0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->A()Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lcom/qzone/common/event/ui/model/PublishEventTag;->protocol:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->K0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->h:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0x2bc

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/component/banner/Banner;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->S:Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/component/banner/util/QZoneAvatarLoopAnimationManager;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const v0, 0x7f083670

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->H()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "internal_show fail, needShow: "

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
    const-string/jumbo v1, ", mContainer: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", isBannerInitialized: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QZoneGuidePublishMoodBanner"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->M:Z

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lpn/g;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->K()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->T()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->i:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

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

.method public n(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->X()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneGuidePublishMoodBanner"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v2, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v2, "show guide publish mood banner"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->y()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/component/banner/util/b;->a(Lcom/qzone/feed/business/model/a;)LTianShuJce/AdItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->N:LTianShuJce/AdItem;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->x()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/QZoneGuidePublishMoodBanner;->U(Lcom/qzone/feed/business/model/a;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "updateBannerData fail: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
