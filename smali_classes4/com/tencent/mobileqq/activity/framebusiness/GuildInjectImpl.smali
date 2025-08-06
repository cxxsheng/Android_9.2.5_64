.class public Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;
.super Lcom/tencent/mobileqq/activity/framebusiness/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:Z

.field private static f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/FrameFragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1135f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/framebusiness/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic B(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->S(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/report/model/PushReportData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->R(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/report/model/PushReportData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->P(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/tencent/mobileqq/app/FrameFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Q(Lcom/tencent/mobileqq/app/FrameFragment;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static G(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->adjustTab(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "adjustTabSafely"

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v1, "Guild.tab.GuildInjectImpl"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const-string/jumbo v3, "GOTO_CONVERSATION_TAB"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "OPEN_CONVERSATION_TAB"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->getCurrentTab()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sget v4, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v0, 0x2

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v3, "handleJumpAction to ConversationTab "

    .line 67
    .line 68
    .line 69
    aput-object v3, v0, v1

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const-string/jumbo v3, "Guild.tab.GuildInjectImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 87
    .line 88
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->handleConversationJump(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return v1
.end method

.method private I(Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const-string/jumbo v2, "openGuildWithSplash"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->openGuildWithSplash(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "Guild.tab.GuildInjectImpl"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "checkGuildStandaloneJump true"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->J(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1
.end method

.method private J(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v2, "GOTO_GUILD_TAB"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "initiative"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 43
    .line 44
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->Uh()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->kh()V

    .line 56
    .line 57
    .line 58
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 65
    .line 66
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->handleJumpAction(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    const-string/jumbo v0, "handleJumpAction to GuildTab"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "Guild.tab.GuildInjectImpl"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public static K(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->isTabJumpGuildSwitchOn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static L()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->getTabCurrentManualTag(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static N()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private O(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->K(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/j;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->M(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v4

    .line 58
    :goto_0
    if-nez v3, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    :cond_1
    const/4 v6, 0x5

    .line 63
    new-array v6, v6, [Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "setCurrentTabByTag: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v6, v4

    .line 84
    .line 85
    const-string/jumbo v4, " manual"

    .line 86
    .line 87
    .line 88
    aput-object v4, v6, v5

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    aput-object v7, v6, v4

    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    const-string/jumbo v7, " isFirstSwitchToGuild"

    .line 99
    .line 100
    .line 101
    aput-object v7, v6, v4

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    aput-object v7, v6, v4

    .line 109
    .line 110
    const-string/jumbo v4, "Guild.tab.GuildInjectImpl"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/app/guardcallback/h;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, v0, v5}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/TabDataHelper;->putGroundToggleGuildInit(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :try_start_0
    const-string/jumbo v0, "restart"

    .line 132
    .line 133
    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    const-string/jumbo v0, "default"

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Y(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;

    .line 149
    .line 150
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/guild/performance/report/IGuildPerformanceReportApi;->startGuildTabInitTask(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 154
    .line 155
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/util/cw;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catch_0
    move-exception p1

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    return-void
.end method

.method private static synthetic P(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->c0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic Q(Lcom/tencent/mobileqq/app/FrameFragment;)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onTabFrameConstruct() addFrame running delayed task"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.tab.GuildInjectImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->a0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static synthetic R(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/report/model/PushReportData;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildReportHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/guild/report/g;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/report/g;->L0(Lcom/tencent/mobileqq/guild/report/i;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic S(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/app/FrameFragment;I)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/guild/api/ILocalFocusService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/guild/api/ILocalFocusService;

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->convActiveTab(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-interface {p1, p2}, Lcom/tencent/guild/api/ILocalFocusService;->setActiveTab(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GuildInjectImpl.onTabFrameConstruct"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GUILD"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->b0(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-boolean v2, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 19
    .line 20
    const-string/jumbo v3, "onTabFrameConstruct() addFrame"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Z(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-class v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-class v2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 48
    .line 49
    invoke-interface {v2, v1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->buildSingleTabIcon(Ljava/lang/String;Lcom/tencent/mobileqq/app/FrameFragment;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mRootView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p3, p2, v1, v4, v2}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->addFrame(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/view/View;Ljava/lang/Class;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    sget-object p3, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p3, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "_num"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const v1, 0x7f0a748f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->setTabNotifyIcon(Ljava/lang/String;Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 102
    .line 103
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 104
    .line 105
    const-string/jumbo v2, "all"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/activity/framebusiness/d;

    .line 117
    .line 118
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/activity/framebusiness/d;-><init>(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->scheduleTask(Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService$a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 133
    .line 134
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "removeFrame: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 160
    .line 161
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const-string/jumbo v2, "Guild.tab.GuildInjectImpl"

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->isLazyLoadTabView()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_2

    .line 184
    .line 185
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 186
    .line 187
    invoke-virtual {p3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 191
    .line 192
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 193
    .line 194
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 195
    .line 196
    .line 197
    iget-object p3, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 198
    .line 199
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 200
    .line 201
    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 209
    .line 210
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->removeFrame(Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 218
    .line 219
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->G(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "guild_notify_report"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    instance-of v0, v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    check-cast v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 35
    .line 36
    const-string/jumbo v0, "click"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/framebusiness/e;

    .line 43
    .line 44
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/activity/framebusiness/e;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/guild/report/model/PushReportData;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x80

    .line 50
    .line 51
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "qq_push"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-class p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 19
    .line 20
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getTabNameFromTabIndex(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p3, Lcom/tencent/mobileqq/activity/home/impl/b;->I:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p2, 0x0

    .line 34
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 p3, 0x65

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/home/impl/b;->g(Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->U()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4}, Lcom/tencent/mobileqq/activity/home/impl/b;->f(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/mobileqq/activity/home/impl/b;->l(Landroid/view/View;IILjava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private X(Lcom/tencent/widget/immersive/ImmersiveTitleBar2;Landroid/view/Window;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustSimpleStatusBar(Lcom/tencent/widget/immersive/ImmersiveTitleBar2;Landroid/view/Window;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild.tab.GuildInjectImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method private static Z(Ljava/lang/String;Z)Z
    .locals 3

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
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "will handle by "

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p0, v0, v1

    .line 18
    .line 19
    const-string/jumbo p0, " ? "

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, p0

    .line 31
    .line 32
    const-string/jumbo p0, "Guild.tab.GuildInjectImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return p1
.end method

.method private static a0(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 2

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;-><init>(Lmqq/util/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static b0(Z)Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    sput-boolean p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method private static c0(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/app/FrameFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;->getGuildTabName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "updateTabText: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.tab.GuildInjectImpl"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 60
    .line 61
    const-string/jumbo v1, "GUILD"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Landroid/view/View;

    .line 69
    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const v1, 0x7f0a7333

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/widget/TextView;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lcom/tencent/mobileqq/activity/framebusiness/c;

    .line 105
    .line 106
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/framebusiness/c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->getFrameInfoByClazz(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c;->w(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "doOnUpdateFrameInfo className: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->k()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " tabIndex: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c;->l()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "Guild.tab.GuildInjectImpl"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mIsFirst:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->V(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->I(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->H(Lcom/tencent/mobileqq/app/FrameFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    const-string/jumbo v0, "doOnResumeAfter()"

    .line 39
    .line 40
    .line 41
    sget-boolean v1, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->Z(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->c0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->onSplashActivityResume()V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->e:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->O(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->J(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, -0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->U(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, -0x1

    .line 42
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 47
    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->onPostThemeChanged(Lcom/tencent/mobileqq/app/be;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "GUILD"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/view/View;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$b;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$b;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p1, 0x30

    .line 43
    .line 44
    if-ne p3, p1, :cond_2

    .line 45
    .line 46
    sget-object p3, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->getRedBadge(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-class p5, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 56
    .line 57
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    check-cast p5, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 62
    .line 63
    invoke-interface {p5, p2, p1, p3, p4}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateRedBadge(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->f:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/activity/framebusiness/f;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/activity/framebusiness/f;-><init>(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "GUILD"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/activity/home/impl/d;Lcom/tencent/mobileqq/app/FrameFragment;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "GUILD"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/home/impl/d;->c(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->L()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v1, v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/impl/d;->b()Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "toShowGuild: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "isGuildTabChange: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->c0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p1, 0x30

    .line 43
    .line 44
    if-ne p3, p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "_num"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    sget p5, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 80
    .line 81
    if-ne p4, p5, :cond_2

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/mobileqq/app/FrameFragment;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragGroup(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public k(Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onFragmentDrawerClosed(Lcom/tencent/mobileqq/app/FrameFragment;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    const/4 p3, -0x1

    .line 42
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onFragmentDrawerInit(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/framebusiness/a;->onFragmentDrawerInit(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->onDrawerInit()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onTabClickEvent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->I:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->showYoungGuardGuideDialog(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "GUILD"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/activity/home/impl/d;->f(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/app/FrameFragment;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$3;

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$3;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x1f4

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->B()Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "GUILD"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->F(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->L(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->G(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->Q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v2, 0x7f083b1b

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->w(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f083b1d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->x(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v2, 0x7f121346

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->N(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v2, 0x13

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->t(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->u(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v2, 0x7f083b1e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->y(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const v2, 0x7f083b20

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->z(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v2, "channel.json"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v2, "channel_back.json"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->I(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, -0x1

    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->D(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->E(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->M(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->K(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;->getGuildTabName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "0X800BE04"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "0X800BE05"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v1, 0x7f083b1c

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->v(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v1, 0x7f084b9c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->R(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/home/impl/c$b;->A()Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;->registerFrameInfo(Lcom/tencent/mobileqq/activity/home/impl/c;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->setAppStartTime(J)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/home/ITabFrameController;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/activity/home/ITabFrameController;->updateTabContentDescription(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/app/FrameFragment;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabViewMap:Lcom/tencent/mobileqq/widget/TabViewMap;

    .line 17
    .line 18
    const-string/jumbo v1, "GUILD"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const v1, 0x7f0a67bc

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 38
    .line 39
    const v2, 0x7f0a7333

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->F(Landroid/widget/TextView;)V

    .line 49
    .line 50
    .line 51
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 52
    .line 53
    new-instance v3, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$a;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$a;-><init>(Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;Lcom/tencent/mobileqq/app/FrameFragment$DragViewTouchListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "\u793e\u7fa4"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/widget/TabDragAnimationView;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {p2, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabTextView:Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    const-string/jumbo v0, "doOnTabDragIconAddTv GuildTab="

    .line 82
    .line 83
    .line 84
    aput-object v0, p1, p2

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "\uff0c mTabDragIcon="

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object p2, p1, v0

    .line 109
    .line 110
    const-string/jumbo p2, "Guild.tab.GuildInjectImpl"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->W(Lcom/tencent/mobileqq/app/FrameFragment;ILcom/tencent/mobileqq/app/be;I)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "_num"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 71
    .line 72
    sget v4, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 73
    .line 74
    const-class v5, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-ne p4, v4, :cond_3

    .line 78
    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mDragHost:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 85
    .line 86
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragGroup(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabDragIcon:Landroid/util/SparseArray;

    .line 96
    .line 97
    sget v4, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/home/MainFragment;->u0:Lcom/tencent/mobileqq/activity/recent/cur/c;

    .line 109
    .line 110
    iput-object v1, v4, Lcom/tencent/mobileqq/activity/recent/cur/c;->d:Lcom/tencent/mobileqq/widget/TabDragAnimationView;

    .line 111
    .line 112
    iput-object p3, v4, Lcom/tencent/mobileqq/activity/recent/cur/c;->e:Landroid/view/View;

    .line 113
    .line 114
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-eqz p3, :cond_2

    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-lez p3, :cond_2

    .line 123
    .line 124
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 129
    .line 130
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->getGuildMainFrameClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 143
    .line 144
    iget-object v4, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-interface {v1, p3, v4}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->setTabHeight(Lcom/tencent/mobileqq/app/be;I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    move-object p3, p1

    .line 154
    check-cast p3, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 155
    .line 156
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/home/MainFragment;->t0:Lcom/tencent/mobileqq/activity/main/MainAssistObserver;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/main/MainAssistObserver;->t()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->adjustTab(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 176
    .line 177
    .line 178
    if-eqz p3, :cond_4

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->d:Z

    .line 184
    .line 185
    move-object p3, v6

    .line 186
    :goto_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 191
    .line 192
    sget v4, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 193
    .line 194
    if-ne p4, v4, :cond_5

    .line 195
    .line 196
    move v4, v2

    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move v4, v3

    .line 199
    :goto_1
    invoke-interface {v1, p1, v4, p3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->onTabChanged(Lcom/tencent/mobileqq/app/FrameFragment;ZLcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->T(Lcom/tencent/mobileqq/app/FrameFragment;I)V

    .line 203
    .line 204
    .line 205
    sget p3, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 206
    .line 207
    if-ne p2, p3, :cond_7

    .line 208
    .line 209
    if-eq p4, p3, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 216
    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/home/Conversation;->isShowGuildNavigationBar()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_6

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    move v2, v3

    .line 233
    :goto_2
    if-nez v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-direct {p0, v6, p2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->X(Lcom/tencent/widget/immersive/ImmersiveTitleBar2;Landroid/view/Window;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo p3, "_icon"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getTabNotifyIcon(Ljava/lang/String;)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 269
    .line 270
    if-eqz p1, :cond_8

    .line 271
    .line 272
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/framebusiness/a;->z(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p3, "doFirstDrawCompleted"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "Guild.tab.GuildInjectImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object p1, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->f:Lmqq/util/WeakReference;

    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;->registerGuildTabNameUpdate(Lcom/tencent/mobileqq/guild/api/IGuildConfigApi$a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->c0(Lcom/tencent/mobileqq/app/FrameFragment;)V

    .line 55
    .line 56
    .line 57
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->doFirstDrawCompleted(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
