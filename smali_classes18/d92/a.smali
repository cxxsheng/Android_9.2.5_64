.class public Ld92/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/ah;


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

.field private final e:Lcom/tencent/common/app/AppInterface;

.field private final f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private final h:Lcom/tencent/mobileqq/guild/schedule/list/k;

.field private final i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;

.field private final m:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;Lcom/tencent/mobileqq/guild/schedule/list/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld92/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ld92/a$a;-><init>(Ld92/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld92/a;->m:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    iput-object p3, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;->getHostActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Ld92/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-direct {p0, p3}, Ld92/a;->f(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ld92/a;->e:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iput-object p2, p0, Ld92/a;->i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;

    .line 26
    .line 27
    sget-object p2, Lrj0/a;->a:Lrj0/a;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lrj0/a;->c(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, p2

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, p3, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0a5ff9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 64
    .line 65
    iput-object p2, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 66
    .line 67
    sget-object p3, Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;->TITLE_BAR_STYLE_01:Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setTheme(Lcom/tencent/mobileqq/guild/widget/TitleBarTheme;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 73
    .line 74
    sget-object p3, Lcom/tencent/mobileqq/guild/widget/IconType;->BACK:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setLeftIconType(Lcom/tencent/mobileqq/guild/widget/IconType;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setTitleBarClickListener(Lcom/tencent/mobileqq/guild/widget/ah;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ld92/a$b;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Ld92/a$b;-><init>(Ld92/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 90
    .line 91
    .line 92
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic a(Ld92/a;)Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Ld92/a;->m:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Ld92/a;)Lcom/tencent/mobileqq/guild/schedule/list/k;
    .locals 0

    .line 1
    iget-object p0, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ld92/a;Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Ld92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld92/a;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Ld92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld92/a;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private g()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmqq/app/api/IRuntimeService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld92/a;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-direct {p0, v2}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    .line 35
    .line 36
    iget-object v1, p0, Ld92/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->CHANNEL_DETAIL_SCHEDULE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const/4 v2, 0x5

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, "handleClickShareIcon "

    .line 52
    .line 53
    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v0, v2, v3

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    const-string/jumbo v4, "-"

    .line 61
    .line 62
    .line 63
    aput-object v4, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    const-string/jumbo v1, " info get error"

    .line 70
    .line 71
    .line 72
    aput-object v1, v2, v0

    .line 73
    .line 74
    const-string/jumbo v0, "Guild.sch.GuildScheduleListTitleBarHelper"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->U0(Lcom/tencent/mobileqq/guild/widget/IconType;)Lcom/tencent/mobileqq/guild/widget/GuildRightIconLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "em_sgrp_subchannel_top_invite"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cd;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 29
    .line 30
    invoke-direct {p0, v2}, Ld92/a;->h(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Guild.sch.GuildScheduleListTitleBarHelper"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildAvatarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/IconType;->SHARE:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ld92/a;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/IconType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/IconType;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setRightIcons(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ld92/a;->j()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    iget-object v1, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->showNavigateTitle(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->A()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildNavigateVisibility(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 41
    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildName(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v1, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildNavigateVisibility(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setGuildName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld92/a;->g()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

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
    iget-object v1, p0, Ld92/a;->d:Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildAIOTitleBar;->setChannelName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public j2(Lcom/tencent/mobileqq/guild/widget/ClickType;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "Guild.sch.GuildScheduleListTitleBarHelper onClick"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "Guild.sch.GuildScheduleListTitleBarHelper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onClick isFastDoubleClick"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->BACK:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Ld92/a;->i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->SHOW_GUILD_DIALOG:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 32
    .line 33
    if-ne p1, p2, :cond_3

    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 42
    .line 43
    iget-object p2, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->showNavigateTitle(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, p0, Ld92/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Ld92/a;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 69
    .line 70
    iget-object v1, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->z()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, v1, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ld92/a;->h:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->b0(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->THREE_LINES_SETTING:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 92
    .line 93
    if-ne p1, p2, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Ld92/a;->i:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/ClickType;->SHARE:Lcom/tencent/mobileqq/guild/widget/ClickType;

    .line 102
    .line 103
    if-ne p1, p2, :cond_5

    .line 104
    .line 105
    invoke-direct {p0}, Ld92/a;->i()V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld92/a;->p()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ld92/a;->o()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ld92/a;->m()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ld92/a;->n()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
