.class public Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/BaseActivity;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

.field private F:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private G:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

.field private H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

.field private I:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/View;

.field private L:Ljava/lang/String;

.field private M:Z

.field private N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

.field private P:Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

.field private Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

.field private R:Lcom/tencent/mobileqq/gamecenter/api/d;

.field private S:Lro1/b;

.field private T:Lch1/a;

.field private U:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;

.field private V:Lcom/tencent/mobileqq/gamecenter/api/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->M:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$c;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->S:Lro1/b;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$d;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->T:Lch1/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/x;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/x;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->U:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$b;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->V:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->ih(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->hh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Ljava/lang/String;Lmn1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->gh(Ljava/lang/String;Lmn1/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->I:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->lh(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->sh(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Ug(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Vg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 2
    .line 3
    return-object p0
.end method

.method private Yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v1, 0x7f082c53

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const v1, 0x7f082c54

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string/jumbo v1, "#00CAFC"

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const-string/jumbo v1, "#878B99"

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private Zg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object p1, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    return-object p1
.end method

.method private ah()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v2, "tab_index"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_0
    return v1
.end method

.method private bh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_gb_message"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private ch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1e82

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x41600000    # 14.0f

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setItemContentPaddingLR(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->oh()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a1e80

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->K:Landroid/view/View;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a1e7e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->K:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f082c58

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f0611d7

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->K:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f082c57

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f060fe7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$g;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$g;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$f;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$h;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$h;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setInterceptListener(Lcom/tencent/mobileqq/activity/contacts/base/tabs/e;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$i;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->setOnAddTabListener(Lcom/tencent/mobileqq/widget/AbsSlidingIndicator$d;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$j;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$j;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private dh()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initListView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GameMsgBoxFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a157a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a0e8a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;->f()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;->C(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->R:Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/gamecenter/api/d;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;->C(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 72
    .line 73
    const v1, 0x7f0d02fb

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 87
    .line 88
    const-string/jumbo v1, "em_gb_message_list"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->I:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->I:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private eh(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/aa;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private fh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->isShowGameBoxTips()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f080833

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsIcon(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const v2, 0x7f1238eb

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setBarType(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->z(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$f;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$f;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Lcom/tencent/mobileqq/banner/TipsBar;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/banner/TipsBar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    const/4 v4, -0x2

    .line 69
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 76
    .line 77
    check-cast v2, Landroid/view/ViewGroup;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->updateShowGameBoxTips(Z)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method private synthetic gh(Ljava/lang/String;Lmn1/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a75f4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewStub;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v4, p2, Lmn1/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getRecentGameMsgDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v2, p1

    .line 61
    move-object v4, p2

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;->setGameOpenSyncMsg(Ljava/lang/String;ILmn1/a;ILandroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic hh(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->P:Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    const-string/jumbo v0, "initOpenSyncView switchConfig is null."

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "GameMsgBoxFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mBlockSwitch:I

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 61
    .line 62
    const-string/jumbo v3, "all"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const/4 v1, 0x4

    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/ab;->N(I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    const-class v4, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 120
    .line 121
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v3, v1, Lmn1/a;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    :cond_6
    if-nez v1, :cond_7

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ab;

    .line 145
    .line 146
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ab;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;Ljava/lang/String;Lmn1/a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private synthetic ih(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->mh()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private initTabIndex()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->ah()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    const v2, 0x7f1238e6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->M:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    const v1, 0x7f1238f3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->M:Z

    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "1"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "145"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "920"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "92053"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "989344"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "7"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private initTitleBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1238f0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f08356c

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f0837a4

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage2(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f08356e

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v3, 0x7f0837a5

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setRightImage2(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$a;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$a;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->setOnItemSelectListener(Lcom/tencent/mobileqq/widget/navbar/a;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "key_game_msg_box_setting_red_dot"

    .line 108
    .line 109
    .line 110
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->vg:Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;->updateRedDot(IZ)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "initTitleBar showRedDot = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "GameMsgBoxFragment"

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private synthetic jh()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->uh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "[showContentInTabAll], th:"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "GameMsgBoxFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method private kh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1238f3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;

    .line 13
    .line 14
    const-string/jumbo v1, "partner"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->R:Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/d;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private lh(IZ)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->vh(I)V

    .line 4
    .line 5
    .line 6
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 13
    .line 14
    invoke-interface {p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->clearLastReportGamePartnerData()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "145"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "920"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "92053"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "989344"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "7"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Yg()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->j()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->K:Landroid/view/View;

    .line 74
    .line 75
    const/16 p2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->J:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private mh()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$5;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private nh()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->getTitles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    new-array v3, v1, [Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    const v4, 0x7f1238e6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v3, v4

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 36
    .line 37
    const v5, 0x7f1238f3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x1

    .line 45
    aput-object v2, v3, v5

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-array v5, v2, [Z

    .line 52
    .line 53
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v4, v2, :cond_0

    .line 58
    .line 59
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;

    .line 64
    .line 65
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->e:Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 68
    .line 69
    add-int/lit8 v8, v4, 0x2

    .line 70
    .line 71
    iget-object v7, v7, Lmn1/a;->k:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v7, v3, v8

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->shouldShowRedPoint(Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    aput-boolean v2, v5, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-array v4, v1, [I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    new-instance v7, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;

    .line 89
    .line 90
    move-object v1, v7

    .line 91
    move-object v2, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$10;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;[Ljava/lang/String;[I[ZLjava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private oh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f0615de

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const v0, 0x7f061073

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f061072

    .line 25
    .line 26
    .line 27
    :goto_0
    const v1, 0x7f061547

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xff

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v2, 0x7f0617dc

    .line 36
    .line 37
    .line 38
    const v0, 0x7f060655

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x4c

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v3, 0x19

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7f06154b

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v0, 0x7f06057f

    .line 61
    .line 62
    .line 63
    :goto_1
    move v1, v0

    .line 64
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->o(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2, v0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->p(III)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private ph(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 11
    .line 12
    const v0, 0x7f1238e6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 20
    .line 21
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "1"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "145"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "920"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "92045"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "209203"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "8"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/y;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/y;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x0

    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private qh(ILcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;Ljava/util/List;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;",
            ">;)",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    add-int/lit8 v0, p1, -0x2

    .line 2
    .line 3
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 21
    .line 22
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 23
    .line 24
    iget-object v1, v1, Lmn1/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    new-instance p2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/z;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 49
    .line 50
    iget-object v0, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->updateRedPointShowState(ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->H:Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->e(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 62
    .line 63
    iget-object p1, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->eh(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object p3
.end method

.method private rh(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f12119b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGameMsgSync(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGameMsgBlocked(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$11;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$11;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->eh(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method private sh(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;->createGameCardView(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$GetGameMsgPartnersRsp;)Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->X8(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private th()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->N:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxOpenSyncView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private uh()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v3, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v2, 0x4

    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/ab;->N(I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    const-class v7, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 74
    .line 75
    invoke-virtual {v6, v7, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 80
    .line 81
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Lmn1/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->findGameSwitchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget v3, v3, Lcom/tencent/mobileqq/gamecenter/msginfo/GameSwitchConfig;->mSyncSwitch:I

    .line 96
    .line 97
    if-ne v3, v5, :cond_3

    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 101
    .line 102
    const v1, 0x7f12119b

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGameMsgSync(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->eh(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return v5
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxRuntimeService;->shouldFilterUnintendedMultiClicks()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->bh()V

    .line 51
    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->clearLastReportApplyPartnerBoxData()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->dh()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->ch()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->initTitleBar()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->fh()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->S:Lro1/b;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->S:Lro1/b;

    .line 94
    .line 95
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addUserInfoChangedObserver(Lro1/b;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    const-class p3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->tryUpdateGameMsgInfoFromRecentUser()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->resetNTLoadRemoteUserList()V

    .line 112
    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->T:Lch1/a;

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-interface {p1, v1, p3, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->fetchRecentGameContacts(ZLch1/a;I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;->x(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;->u()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    const-class p3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 136
    .line 137
    const-string/jumbo v0, "all"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    new-instance p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 153
    .line 154
    const/16 v0, 0x74

    .line 155
    .line 156
    invoke-direct {p3, v0, v2, v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$e;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment$e;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, p3, v0}, Lcom/tencent/qqnt/kernel/api/ab;->I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    invoke-virtual {p1, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 174
    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->U:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;

    .line 178
    .line 179
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getRecentPartnerList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->V:Lcom/tencent/mobileqq/gamecenter/api/e;

    .line 194
    .line 195
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;->onGameBoxCreate(Lcom/tencent/mobileqq/gamecenter/api/e;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const v0, 0x7f0d04fe

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/m;->b(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 44
    .line 45
    .line 46
    :cond_3
    return v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->createGameMsgBoxHeaderManager(Landroid/content/Context;)Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->R:Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->initTabIndex()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/w;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/w;-><init>(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->registerNTGameTabListener(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager$a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->requestGameListOfMsgBox()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->U:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->S:Lro1/b;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeUserInfoChangedObserver(Lro1/b;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->S:Lro1/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->unregisterNTGameTabListener()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->clearTitles()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->T:Lch1/a;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->T:Lch1/a;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->resetFetchListener()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Q:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxBannerManager;->q()V

    .line 99
    .line 100
    .line 101
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgCardApi;->onGameBoxDestroy()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->mh()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const p2, 0x7f083516

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected vh(I)V
    .locals 13

    .line 1
    const-string/jumbo v0, "all"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->getTitles()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->rh(Ljava/util/List;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->ph(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->R:Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/d;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->kh()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->qh(ILcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;Ljava/util/List;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->a:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->Zg(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/e;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 103
    .line 104
    iget-object v3, v0, Lmn1/a;->c:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v4, "1"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "145"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v6, "920"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "92045"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "209203"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "8"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, ""

    .line 131
    .line 132
    .line 133
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/b;->d:Lmn1/a;

    .line 137
    .line 138
    iget-object v0, p1, Lmn1/a;->k:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->L:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/GameMsgBoxFragment;->R:Lcom/tencent/mobileqq/gamecenter/api/d;

    .line 143
    .line 144
    iget-object p1, p1, Lmn1/a;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo v0, "GameMsgBoxFragment"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "updateTabChange err! "

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_0
    return-void
.end method
