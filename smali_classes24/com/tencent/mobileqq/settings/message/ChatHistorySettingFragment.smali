.class public Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static U:I


# instance fields
.field private C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private D:Ljava/lang/String;

.field private E:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field protected J:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field protected K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private M:Lcom/tencent/qqnt/msg/migration/a;

.field private N:J

.field private P:Lcom/tencent/mobileqq/app/SVIPObserver;

.field Q:Lcom/tencent/mobileqq/troop/roamsetting/b;

.field R:Lcom/tencent/mobileqq/app/ar;

.field private S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field T:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12cbf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    sput v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->U:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->D:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->N:J

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$b;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->P:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$c;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Q:Lcom/tencent/mobileqq/troop/roamsetting/b;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$d;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->R:Lcom/tencent/mobileqq/app/ar;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$e;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$e;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->T:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Xg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Vg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Wg(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Ug()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Yg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->ch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->eh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static synthetic Ng(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Pg(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hideSyncMsgGetView hidden:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ChatHistorySettingFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x3

    .line 45
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lvg0/a;->a:Lvg0/a;

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lvg0/a;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_2
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Qg()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->needBlur()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    const-class v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedBlur()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->isSettingPageNavNeedAlpha()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v5, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4, v3, v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 84
    .line 85
    .line 86
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$f;

    .line 87
    .line 88
    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$f;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setScrollListener(Lcom/tencent/mobileqq/widget/bb;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private Rg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53c8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->v0()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const v4, 0x7f1223c7

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->c0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/settings/message/a;

    .line 56
    .line 57
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/settings/message/a;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$g;

    .line 64
    .line 65
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$g;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/mobileqq/widget/FormSimpleItem;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->M:Lcom/tencent/qqnt/msg/migration/a;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->K(Lcom/tencent/qqnt/msg/migration/a;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 74
    .line 75
    const v3, 0x7f0a53c9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->D0()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setBgType(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->D:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->U(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/settings/message/b;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/message/b;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method private Sg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5b2d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 13
    .line 14
    const v1, 0x7f120785

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->K:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$h;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$h;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const-string/jumbo v1, "0X800B812"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Tg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5b31

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->J:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 13
    .line 14
    const v1, 0x7f120784

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v1, "0X800B811"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->J:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$k;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$k;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private Ug()I
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ChatHistorySettingFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "kernelMsgService is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->U:I

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v7, "CountDownLatch start: "

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v6, v8

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    aput-object v7, v6, v2

    .line 51
    .line 52
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$l;

    .line 56
    .line 57
    invoke-direct {v6, p0, v3}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$l;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Ljava/util/concurrent/CountDownLatch;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v6}, Lcom/tencent/qqnt/kernel/api/x;->canProcessDataMigration(Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    const-wide/16 v6, 0x5

    .line 66
    .line 67
    invoke-virtual {v3, v6, v7, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string/jumbo v3, "InterruptedException: "

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v3, v5, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v6, "CountDownLatch time: "

    .line 89
    .line 90
    .line 91
    aput-object v6, v3, v8

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    sub-long/2addr v6, v9

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    aput-object v0, v3, v2

    .line 107
    .line 108
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-array v0, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v3, "isMsgImportDone resultCode: "

    .line 114
    .line 115
    .line 116
    aput-object v3, v0, v8

    .line 117
    .line 118
    sget v3, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->U:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aput-object v3, v0, v2

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->U:I

    .line 130
    .line 131
    return v0
.end method

.method private synthetic Vg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f1223d9

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->v0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Yg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic Wg(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->e1(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Xg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initNtMsgMigration canImportOldDbMsg "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, " level="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v0, "ChatHistorySettingFragment"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance v6, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    move-object v1, p0

    .line 52
    move v2, p3

    .line 53
    move-object v3, p1

    .line 54
    move v4, p5

    .line 55
    move-object v5, p2

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;ILcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private Yg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "onClickImport"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "NTMsgMigration.Manager"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/mobileqq/settings/message/c;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mobileqq/settings/message/c;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/x;->canImportOldDbMsg(Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private Zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "0X800B813"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v1, "0X800B815"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v1, "0X800B816"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private ah()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe7

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f1207a9

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f1207ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f1207aa

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$i;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$i;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$j;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$j;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private ch()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe7

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f121fc5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f1207ad

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f1207aa

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$m;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$m;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$a;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$a;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private dh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showMsgImportProgressTip"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ChatHistorySettingFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1221ba

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private eh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private fh(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showSyncMsgGetViewIfNeed isSyncSwitchOpen:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ChatHistorySettingFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-class p1, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;

    .line 36
    .line 37
    const-string/jumbo v3, "QQ_c2c_chat_record_hidden_switch"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v3, v0}, Lcom/tencent/mobileqq/msg/api/IFeatureSwitch;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "showSyncMsgGetViewIfNeed featureEnable:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Pg(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/profilecommon/processor/ChatHistoryProfileCommonProcessor;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "_"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->D:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v3, 0x1

    .line 108
    if-ne p1, v3, :cond_1

    .line 109
    .line 110
    move v0, v3

    .line 111
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "showSyncMsgGetViewIfNeed isFlagEnable:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Pg(Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private gh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ChatHistorySettingFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "syncMessageRoamFlag: activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "vip_message_roam_banner_file"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "syncMessageRoamFlag: pref is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "message_roam_flag"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-eq v0, v2, :cond_6

    .line 71
    .line 72
    if-eq v0, v1, :cond_5

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v0, v2, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    if-eq v0, v2, :cond_3

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const v3, 0x7f1268a6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f1268a4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v3, 0x7f1268a5

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v3, 0x7f1268a7

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v3, 0x7f1268bd

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "messge roam flag is error ,is : "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v2, "QQSettingMsgHistoryActivity"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    return-void
.end method

.method private hh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "set_display_type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    const-string/jumbo v1, "0X800B814"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a602f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->D:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a53d1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getC2CRoamingSetting()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 59
    .line 60
    const v4, 0x7f0a3881

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 68
    .line 69
    iput-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->G:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 81
    .line 82
    const v4, 0x7f0a1398    # 1.835352E38f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->H:Landroid/view/View;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 92
    .line 93
    const v4, 0x7f0a1395

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->I:Landroid/view/View;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->H:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->I:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->H:Landroid/view/View;

    .line 113
    .line 114
    const v4, 0x7f120bea

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->I:Landroid/view/View;

    .line 125
    .line 126
    const v4, 0x7f120be1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Rg()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Tg()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Sg()V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Q:Lcom/tencent/mobileqq/troop/roamsetting/b;

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->R:Lcom/tencent/mobileqq/app/ar;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->P:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->hh()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->fh(Z)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->E:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 181
    .line 182
    .line 183
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 184
    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 205
    .line 206
    const v3, 0x7f1209b1

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 234
    .line 235
    .line 236
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Zg()V

    .line 237
    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method Og()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method bh(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->S:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->initUI()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Qg()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f120938

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d178e

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public needBlur()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x3e8

    .line 44
    .line 45
    if-ne p3, p1, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x3e9

    .line 48
    .line 49
    if-ne p2, p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onBackEvent()Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v4, v1

    .line 26
    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v3, 0x7f1222f1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getC2CRoamingSetting()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v3, v2, :cond_1

    .line 89
    .line 90
    move v1, v2

    .line 91
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    const-string/jumbo v1, "0X800B877"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/settings/message/au;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f12700a

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->bh(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->setC2CRoamingSetting(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a3881

    .line 30
    .line 31
    .line 32
    if-ne v0, v1, :cond_5

    .line 33
    .line 34
    const-string/jumbo v0, "vipRoamChatCell"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-string/jumbo v2, "ChatHistorySettingFragment"

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const-string/jumbo v1, "gotoRoamMessageSettingUrl ! url empty"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v1, "?"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "&ADTAG=msgRoam"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "?ADTAG=msgRoam"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 112
    .line 113
    sget-object v3, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->SETTING_CHAT_HISTORY_ROAM:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 114
    .line 115
    invoke-interface {v1, v0, v3}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "message_roam_setting pageUrl:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 182
    .line 183
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "url"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    const-string/jumbo v1, "0X800B878"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget-wide v2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->N:J

    .line 209
    .line 210
    sub-long v2, v0, v2

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    const-wide/16 v4, 0x1f4

    .line 223
    .line 224
    cmp-long v2, v2, v4

    .line 225
    .line 226
    if-gez v2, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iput-wide v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->N:J

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const/4 v1, 0x0

    .line 236
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const v3, 0x7f0a1398    # 1.835352E38f

    .line 247
    .line 248
    .line 249
    if-ne v2, v3, :cond_7

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;

    .line 252
    .line 253
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$11;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f120bea

    .line 257
    .line 258
    .line 259
    const v3, 0x7f1209b0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const v3, 0x7f0a1395

    .line 264
    .line 265
    .line 266
    if-ne v2, v3, :cond_8

    .line 267
    .line 268
    new-instance v1, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$12;

    .line 269
    .line 270
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$12;-><init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;Lcom/tencent/widget/ActionSheet;)V

    .line 271
    .line 272
    .line 273
    const v2, 0x7f120bf2

    .line 274
    .line 275
    .line 276
    const v3, 0x7f120bf3

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    const/4 v2, 0x0

    .line 281
    move v3, v2

    .line 282
    :goto_2
    const/4 v4, 0x3

    .line 283
    invoke-virtual {v0, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 284
    .line 285
    .line 286
    const v2, 0x7f1208b4

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->eh(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Q:Lcom/tencent/mobileqq/troop/roamsetting/b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->R:Lcom/tencent/mobileqq/app/ar;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->P:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->T:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->V2()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/utils/b;->c(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->M:Lcom/tencent/qqnt/msg/migration/a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->M:Lcom/tencent/qqnt/msg/migration/a;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X0(Lcom/tencent/qqnt/msg/migration/a;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->gh()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v2, v1, [Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    new-array v1, v1, [I

    .line 50
    .line 51
    const v3, 0xa50f

    .line 52
    .line 53
    .line 54
    aput v3, v1, v4

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/apollo/handler/b;->i2([Ljava/lang/String;[I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method
