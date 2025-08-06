.class public Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private final C:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

.field private final D:Landroid/os/Handler;

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Ljava/util/Timer;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->m:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$a;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->C:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->D:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x6d060007

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const v0, 0x6d050052

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    const v0, 0x6d05002d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    const v0, 0x6d050152

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->f:Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->d:Landroid/content/Context;

    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->s(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->v(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$4;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$8;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->E()Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->d:I

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/IVoiceChatApi;->restoreVoiceChatPage(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private s(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$5;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$7;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u()V
    .locals 6

    .line 1
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$3;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$3;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->i:Ljava/util/Timer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->i:Ljava/util/Timer;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->i:Ljava/util/Timer;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private v(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x6d070023

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->D()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->o()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->C:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->A(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$b;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->l()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->j()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->u()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v1, "MatchFriendSmallScreen is onCreate success"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "MatchFriendSmallScreen"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->I()Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->C:Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->S(Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setShowImmediately(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->m:Z

    .line 2
    .line 3
    return-void
.end method
