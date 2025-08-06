.class public Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/module/chatbar/QQGuildLiveBaseChatBarFragment;
.source "P"

# interfaces
.implements Lom0/a;


# instance fields
.field private final C:Lg12/b;

.field private D:Landroidx/fragment/app/Fragment;

.field private E:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

.field private F:Landroid/view/View;

.field protected G:Ltl0/a;

.field protected H:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

.field private I:Ljava/lang/String;

.field private J:J

.field private final K:Ljava/lang/Runnable;

.field private final L:Ljava/lang/Runnable;

.field private M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

.field private final N:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Leg0/c;

.field private final Q:Lcom/tencent/mobileqq/guild/profile/me/ak;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/chatbar/QQGuildLiveBaseChatBarFragment;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->J:J

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/g;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->K:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/h;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/h;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->L:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/i;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/i;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->N:Landroidx/lifecycle/Observer;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$1;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->P:Leg0/c;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Q:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->kh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->hh(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->ih(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->ch(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/af;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->fh(Lcom/tencent/mobileqq/guild/media/core/notify/af;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lg12/b;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->dh(Lg12/b;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->ah(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Zg(Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->bh(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->eh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Yg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->gh(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->mh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[configLiveChannelGiftVisibility] visibility = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ltl0/a;->f(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private Sg(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "[initAIO]"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "guild_extra"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "extra_key_show_max_msg_seq"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p1, 0x1

    .line 76
    const-string/jumbo p2, "sourceBundle is null!"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Tg(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private Tg(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/guildlive/api/IGuildLiveAioApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/guildlive/api/IGuildLiveAioApi;

    .line 9
    .line 10
    const v2, 0x7f0a2502

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v0, Lxo1/a;->a:Lxo1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxo1/a;->a()Landroid/util/SparseArray;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->P:Leg0/c;

    .line 24
    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    move-object v7, p0

    .line 29
    invoke-interface/range {v1 .. v9}, Lcom/tencent/guildlive/api/IGuildLiveAioApi;->initAIOFragment(ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lom0/a;Landroid/util/SparseArray;Leg0/c;)Ltl0/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->Q(Ltl0/a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 47
    .line 48
    invoke-interface {p1}, Ltl0/a;->a()Landroidx/fragment/app/Fragment;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 57
    .line 58
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;-><init>(Ltl0/a;Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const-string/jumbo p2, "[initAIO] finish"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "QGL.QQGuildChatBarLiveFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Ug(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "initAIOIfNeed, msgSeq:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, " mChatFragmentProviderIsNull:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "QGL.QQGuildChatBarLiveFragment"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Sg(J)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Vg()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->H1(Landroidx/fragment/app/FragmentActivity;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->K:Ljava/lang/Runnable;

    .line 63
    .line 64
    const-wide/16 v0, 0x1f4

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private Wg(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a07cf

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-static {v0}, Ln02/a;->b(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x426c0000    # 59.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->w(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v0, 0x7f060834

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 61
    .line 62
    invoke-virtual {v0, p1, p1}, Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;->setSkeletonColor(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic Xg(Lcom/tencent/mobileqq/guild/media/core/notify/ag;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->d(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/ag;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic Yg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Zg(Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v3

    .line 12
    :goto_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v3

    .line 18
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->uh(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic ah(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initLiveDataObservers] title = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p1, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ltl0/a;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private synthetic bh(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ltl0/a;->e()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic ch(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initLiveDataObservers] videoScreenState = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->lh()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0, v1}, Ltl0/a;->g(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->hidePanel()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 69
    .line 70
    invoke-interface {p1, v2}, Ltl0/a;->d(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private synthetic dh(Lg12/b;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lg12/b;->l()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "[initLiveDataObservers] videoStateValue = value"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ltl0/a;->g(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic eh(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->a(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic fh(Lcom/tencent/mobileqq/guild/media/core/notify/af;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->e(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/af;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic gh(Ljava/lang/Long;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->J:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Ug(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "msgSeq:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",curAioMsgSeq:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->J:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", ignore."

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->J:J

    .line 79
    .line 80
    return-void
.end method

.method private synthetic hh(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[guildLiveSpeakSwitchObserver] closeSpeak = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ltl0/a;->i(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private synthetic ih(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo p4, "QGL.QQGuildChatBarLiveFragment"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "isDetached."

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->l()Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Q:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/aj;->g(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "selfUserInfo is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lmm0/a;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->mh()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v0, v1, p3, v2}, Lmm0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "add self enter tips, from getSelfUserProfileInfo."

    .line 65
    .line 66
    .line 67
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 77
    .line 78
    new-instance v0, Lmm0/a;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->mh()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-direct {v0, v1, p3, v2}, Lmm0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "add self enter tips, from fetchUserInfo."

    .line 96
    .line 97
    .line 98
    invoke-static {p4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->a(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static jh(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private kh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyAIOGuildDataUpdate guildLiveAioOperation = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ltl0/a;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private lh()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyAIOListData guildLiveAioOperation = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ltl0/a;->h()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private mh()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v1

    .line 20
    return v0
.end method

.method private nh()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isGuildOrChannelManager(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "sendAnnounceGuideTipsMsg, is not manager."

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->b()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->h()Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "sendAnnounceGuideTipsMsg, getTimesLimit is null."

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->h()Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sget-object v3, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/cg;->G()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v3, v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->i()Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x2

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->i()Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONArray;->optInt(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->L:Ljava/lang/Runnable;

    .line 115
    .line 116
    int-to-long v2, v3

    .line 117
    const-wide/16 v4, 0x3e8

    .line 118
    .line 119
    mul-long/2addr v2, v4

    .line 120
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method private oh()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "QGL.QQGuildChatBarLiveFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "sendAnnounceGuideTipsRun, check context is null."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/cg;->G()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/util/cg;->o1(I)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f081415

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v0, 0x7f121724

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    const v0, 0x7f081414

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f06077f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragmentKt;->b(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private ph()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ltl0/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private qh()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "sendSelfEnterTipsMsg guildId is empty."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/j;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/j;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-interface {v2, v0, v1, v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private rh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sendSelfEnterTipsMsgIfNeed. shouldShowSelfEnterTips:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lg12/b;->o0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->ph()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->qh()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->nh()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private sh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cq;->b:Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 4
    .line 5
    const v2, 0x7f0a0308

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "em_sgrp_aio_gifts"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GuildDTReportApiImpl;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private th()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[stopLoadingShimmer]  "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->M:Lcom/tencent/mobileqq/guild/component/animator/ScanningLightView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private uh(ZZ)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "isProgramListType, hideGiftIcon."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Rg(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "hideGiftIcon "

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Rg(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo p1, "showGiftIcon."

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->sh()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Rg(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lcom/tencent/mobileqq/guild/media/core/notify/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Xg(Lcom/tencent/mobileqq/guild/media/core/notify/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 2

    .line 1
    const-string/jumbo v0, "QGL.QQGuildChatBarLiveFragment.leftIconClick"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->o()Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;->i(Landroidx/fragment/app/FragmentActivity;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public O5(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lz02/f;->a()Lz02/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz02/f;->a()Lz02/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lz02/b;->onAIOPanelChanged(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    invoke-virtual {v0, p1}, Lg12/b;->e0(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public R()I
    .locals 3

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
    invoke-virtual {v0}, Lg12/b;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a2508

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0708e6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    return v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lg12/b;->r(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/high16 v0, 0x43710000    # 241.0f

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :goto_0
    add-int/2addr v2, v0

    .line 81
    return v2
.end method

.method protected Vg()V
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
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lsb2/b;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/k;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/k;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->T1()Landroidx/lifecycle/LiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/l;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/l;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/m;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/m;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lg12/b;->j()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/n;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/n;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lg12/b;->k()Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/o;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/o;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lg12/b;->q()Lsb2/e;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/b;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;Lg12/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lg12/b;->E()Landroidx/lifecycle/LiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/c;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/guild/util/security/h;->d:Lcom/tencent/mobileqq/guild/util/security/h;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->I:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->N:Landroidx/lifecycle/Observer;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/security/h;->b(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lg12/b;->i()Lsb2/a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/d;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lg12/b;->y()Lsb2/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->D:Landroidx/fragment/app/Fragment;

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/e;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/e;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lg12/b;->v()Landroidx/lifecycle/LiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/f;

    .line 161
    .line 162
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/f;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d086d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initLiveDataObserver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->C:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->D()Lsb2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected initViewModel()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->E:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->I:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/util/security/h;->d:Lcom/tencent/mobileqq/guild/util/security/h;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/util/security/h;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected initViews(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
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
    const-string/jumbo v1, "[initView]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 30
    .line 31
    const-string/jumbo v2, "chatBarRootView"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Wg(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public j0()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[onFirstListRender]  "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->rh()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->th()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const-string/jumbo v0, "[onFirstListRender] activity is isFinishing"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public mg(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x20220531

    .line 5
    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "guild_live_msg_seq"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "[onActivityResult] msgSeq = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string/jumbo v0, "QGL.QQGuildChatBarLiveFragment"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-interface {p3, p1, p2}, Ltl0/a;->k(J)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onBackEvent] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildChatBarLiveFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->G:Ltl0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ltl0/a;->onBackPressed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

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
    const-string/jumbo v1, "[onDestroy]:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "QGL.QQGuildChatBarLiveFragment"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/EnterTipsMessageManagerStrategy;->f()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Q:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/aj;->q(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/util/security/h;->d:Lcom/tencent/mobileqq/guild/util/security/h;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->I:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->N:Landroidx/lifecycle/Observer;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/security/h;->f(Ljava/lang/String;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->K:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->F:Landroid/view/View;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->L:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "guild_extra"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v1, "extra_key_show_max_msg_seq"

    .line 47
    .line 48
    .line 49
    const-wide v2, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x1

    .line 59
    const-string/jumbo v2, "extra is null!"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "QGL.QQGuildChatBarLiveFragment"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->Tg(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[onViewCreated]:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "QGL.QQGuildChatBarLiveFragment"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/chatbar/QQGuildChatBarLiveFragment;->initViews(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
