.class public Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/module/videobar/QQGuildLiveBaseVideoBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static M:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/FrameLayout;

.field private H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Lg12/b;

.field private final K:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/videobar/QQGuildLiveBaseVideoBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->K:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Mg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Kg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)Lg12/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Jg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Tg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Vg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Hg(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->M:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QGL.QQGuildVideoBarLiveFragment"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lg12/b;->H()Lcom/tencent/mobileqq/guild/live/livemanager/player/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const-string/jumbo v5, "videoView.parent remove."

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->disableViewCallback()Z

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "containerView add videoView suc."

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/l;->enableViewCallback()Z

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void

    .line 97
    :cond_6
    :goto_0
    const-string/jumbo p1, "addVideoPlayerView ignore. cur frag is invalid. "

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private Ig(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2551

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->B1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lg12/b;->g()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 78
    .line 79
    const-string/jumbo v1, "mVideoDanmu"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method private Jg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic Kg(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v0, 0x7f0813b3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v0, 0x7f0813b2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private synthetic Lg(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->D:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic Mg(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Hg(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Ng()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Og()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "QGL.QQGuildVideoBarLiveFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onClickVideoFullScreenView, did not enter the room."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lg12/b;->g()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 49
    .line 50
    xor-int/2addr v0, v2

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lg12/b;->S(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onClickRootView] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildVideoBarLiveFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->H()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private Qg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "QGL.QQGuildVideoBarLiveFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onClickVideoFullScreenView, did not enter the room."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->E:Landroid/view/View;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/l;->b(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Lg12/b;->X(Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lg12/b;->Q(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Lg12/b;->X(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const-string/jumbo v1, "is_video_land"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "live_room_float_window"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private Rg()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "removeVideoPlayerView "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildVideoBarLiveFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Sg(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "sgroup_stream_aio_zoom"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cq;->b:Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string/jumbo v2, "em_stream_aio_zoom"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Tg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->I:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->I:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private Ug(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "tryAddVideoViewIfHad."

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QGL.QQGuildVideoBarLiveFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Hg(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private Vg(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Rg()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Landroid/view/TextureView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Hg(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/a;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0xc8

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Lg(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public beforeFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->beforeFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->K:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0871

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initLiveDataObserver()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x15e

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg12/b;->v()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->K:Landroidx/lifecycle/Observer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lg12/b;->u()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$c;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$d;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lg12/b;->G()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$e;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$e;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->M:Lmqq/util/WeakReference;

    .line 7
    .line 8
    const v0, 0x7f0a2553

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->I:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->F:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0a2552

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Ig(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a6772

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->E:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 55
    .line 56
    const-string/jumbo v2, "mVideo2FullView"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->h(Landroid/view/View;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->E:Landroid/view/View;

    .line 76
    .line 77
    const-string/jumbo v2, "mSwitchContainer"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->m(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->C:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveNetLoadingView;

    .line 98
    .line 99
    const v0, 0x7f0a254f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->L:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f0a2554

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/FrameLayout;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Ug(Landroid/widget/FrameLayout;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Sg(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2552

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Qg()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a254f

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Pg()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v1, 0x7f0a2551

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Og()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onConfigurationChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGL.QQGuildVideoBarLiveFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->J:Lg12/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg12/b;->w()Landroidx/lifecycle/LiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->K:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->G:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Ug(Landroid/widget/FrameLayout;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
