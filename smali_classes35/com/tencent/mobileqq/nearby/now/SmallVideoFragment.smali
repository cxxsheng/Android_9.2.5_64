.class public Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;
.implements Lcom/tencent/mobileqq/nearby/now/a;


# instance fields
.field public C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

.field protected D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

.field protected E:Landroid/widget/RelativeLayout;

.field protected F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

.field protected G:Landroid/widget/RelativeLayout;

.field protected H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

.field protected I:Landroid/view/View;

.field protected J:Landroid/view/View;

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected P:Landroid/media/AudioManager;

.field private Q:Z

.field private R:Z

.field private S:Lcom/tencent/mobileqq/app/BaseActivity;

.field private T:Ljava/lang/String;

.field private U:Landroid/os/Bundle;

.field private V:I

.field private W:J

.field protected X:Z

.field public Y:Landroid/view/View;

.field protected Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->R:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->V:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->W:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->X:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$b;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private Bg()I
    .locals 2

    .line 1
    const v0, 0x7f0a1573

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 11
    .line 12
    const v0, 0x7f0a046e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a436c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->G:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const v0, 0x7f0a76b6

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 42
    .line 43
    const v0, 0x7f0a158a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->E:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->setDraggableView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->setOnDraggingListener(Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout$a;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->K:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->L:I

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->M:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->N:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 75
    .line 76
    iput v0, v1, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->d:I

    .line 77
    .line 78
    return v0
.end method

.method private Cg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setOnCloseListener(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Dg(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "play_mode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "2"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Eg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v2, "imageUri"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->T:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v2, "cover_url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->T:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "system_msg_type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "scroll_to_comment"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "feedType"

    .line 113
    .line 114
    .line 115
    const/4 v4, -0x1

    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iput v2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->V:I

    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    if-eq v0, v2, :cond_2

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$2;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0x3e8

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method public static Fg(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const/high16 p1, 0x10000000

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/nearby/n;->p()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Hg()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->isScrollTop()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method private Ig(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static launch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "raw_url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "scroll_to_comment"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "_from"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    const-string/jumbo v5, "1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_1
    const/high16 v1, 0x10000000

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "play_mode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/nearby/n;->p()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->S:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public D7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected Gg()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 8
    .line 9
    const-string/jumbo v1, "video"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "clk_quit"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->X:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/nineoldandroids/view/ViewHelper;->setAlpha(Landroid/view/View;F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public Oc(IIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p3, p5

    .line 2
    int-to-float p1, p3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/high16 p3, 0x42700000    # 60.0f

    .line 8
    .line 9
    invoke-static {p2, p3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    div-float/2addr p1, p2

    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p2, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    cmpg-float p3, p2, p1

    .line 19
    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    move p2, p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/nineoldandroids/view/ViewHelper;->setAlpha(Landroid/view/View;F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public X9(Landroid/view/View;IIIIII)V
    .locals 0

    sub-int/2addr p2, p4

    int-to-float p1, p2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p2

    const/high16 p3, 0x42700000    # 60.0f

    invoke-static {p2, p3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    .line 2
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    const-string/jumbo p2, "video"

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    move-result-object p1

    const-string/jumbo p2, "slide_quit"

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p2

    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->X:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Gg()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->l()V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    const/16 p2, 0xfa

    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->b(I)V

    .line 8
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    invoke-static {p2}, Lcom/nineoldandroids/view/ViewHelper;->getAlpha(Landroid/view/View;)F

    move-result p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 p2, 0xc8

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    return-void
.end method

.method public ae()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->J:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->G:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->E:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->G:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->G:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->H:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public fa()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Hg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Y:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "audio"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/media/AudioManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 23
    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d165b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public h9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Hg()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x12

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public nf()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    if-lt v1, v0, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Hg()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->g(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    const/16 p2, 0x7b

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "stuctmsg_bytes"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string/jumbo p3, "uin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string/jumbo v4, "uintype"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static {v0, p3, p1, p2, v3}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/structmsg/AbsStructMsg;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 97
    .line 98
    .line 99
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 106
    .line 107
    const-string/jumbo p2, "video"

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "playpage_fw_suc"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->S:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 145
    .line 146
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$4;

    .line 147
    .line 148
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$4;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;Lcom/tencent/mobileqq/nearby/b;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/16 p2, 0x7c

    .line 156
    .line 157
    if-ne p1, p2, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->S:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 170
    .line 171
    new-instance p2, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$5;

    .line 172
    .line 173
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$5;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;Lcom/tencent/mobileqq/nearby/b;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p2, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->S:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "shortVideo"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/IStorageCenter;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Leh2/c;->c(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->getContentLayoutId()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Y:Landroid/view/View;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->W:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "fling_action_key"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 74
    .line 75
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo p3, "_from"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFrom(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f0a76cf

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setApp(Lcom/tencent/common/app/AppInterface;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setCallBack(Lcom/tencent/mobileqq/nearby/now/a;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Dg(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 133
    .line 134
    const p1, 0x7f0a357b

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->J:Landroid/view/View;

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Bg()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Eg()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Ig(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 156
    .line 157
    iput p1, p2, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->d:I

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->e(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->U:Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->n(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Cg()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Leh2/c;->h()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Y:Landroid/view/View;

    .line 180
    .line 181
    return-object p1
.end method

.method public onDestroyView()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->W:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-class v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 18
    .line 19
    const-string/jumbo v3, "video"

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "playpage_time"

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->d4(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->genderInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v3, v4

    .line 74
    :goto_0
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->S:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/nearby/b;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;

    .line 90
    .line 91
    invoke-direct {v3, p0, v0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$3;-><init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;JLcom/tencent/mobileqq/nearby/b;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->i()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->D:Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/view/widget/DragFrameLayout;->a()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->I:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/nineoldandroids/view/animation/AnimatorProxy;->wrap(Landroid/view/View;)Lcom/nineoldandroids/view/animation/AnimatorProxy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->E:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/nineoldandroids/view/animation/AnimatorProxy;->wrap(Landroid/view/View;)Lcom/nineoldandroids/view/animation/AnimatorProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/b;->hideInputKeyboard()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onFinish()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x7f0100a1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Q:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->P:Landroid/media/AudioManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Z:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Q:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->R:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->R:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->k()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
