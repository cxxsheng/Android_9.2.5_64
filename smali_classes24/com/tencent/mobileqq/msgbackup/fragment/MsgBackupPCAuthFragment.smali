.class public Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;
.super Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private r0:I

.field private s0:Z

.field private t0:I

.field private u0:Z

.field private v0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x3c

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->r0:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->s0:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->t0:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->u0:Z

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$a;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->v0:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic Wg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Xg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->r0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Yg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->r0:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->r0:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic Zg(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->fh(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic ah(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->v0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic bh(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->u0:Z

    .line 2
    .line 3
    return p1
.end method

.method private dh()V
    .locals 9

    .line 1
    const-string/jumbo v2, "https://qzs.qzone.qq.com/qzone/qzact/act/external/qzone-platform/qq-web/pcqq_version_upgrade_919.html"

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, "biz_src_msg_backup"

    .line 22
    .line 23
    .line 24
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->gotoWebViewBrowser(Landroid/content/Context;Ljava/lang/String;ZZZZLjava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private eh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->needBlur()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    :goto_0
    move v0, v1

    .line 49
    :goto_1
    sget-object v3, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    move v2, v1

    .line 62
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    const/4 v3, 0x0

    .line 70
    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    const/4 v0, 0x0

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleBlurAlpha(F)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setTitleAlpha(F)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-void
.end method

.method private fh(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->t0:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method protected Bg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->Bg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->F:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->G:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->J:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->setVisible(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->K:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v1, 0x7f081d3b

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f1207b9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->M:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f1207bb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 71
    .line 72
    const v1, 0x7f1207be

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$b;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment$b;-><init>(Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->W(Lcom/tencent/mobileqq/msgbackup/controller/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->b0:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected Hg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f120774

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected Jg(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Jg(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "processGetQrError result = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MsgBackupMsgBackupPCAuthFragment"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v0, 0x404

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->dh()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method protected Kg(Lcom/tencent/mobileqq/msgbackup/data/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->Kg(Lcom/tencent/mobileqq/msgbackup/data/d;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "processGetQrRsp data = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "MsgBackupMsgBackupPCAuthFragment"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method protected ch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->z()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->eh()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x271c

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->V:Landroid/widget/Button;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->u0:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->fh(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v1, 0x2

    .line 57
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->fh(I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    :goto_2
    const v1, 0x7f1207bb

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_7

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, 0x7f060ccf

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f120786

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->M:Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->M:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const v3, 0x7f06153d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->L:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const v3, 0x7f1207b9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->M:Landroid/widget/TextView;

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->M:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->handleMessage(Landroid/os/Message;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->N:Z

    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public needBlur()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->s0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->ch()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->onBackEvent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->onClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a38bf

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->t0:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->u0:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->s0:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->v0:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-string/jumbo v2, "migrate_sure onclick phone request backup!"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "MsgBackupMsgBackupPCAuthFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b0(Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "0X800A26A"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->p0:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "0X800A26B"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/d;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->W(Lcom/tencent/mobileqq/msgbackup/controller/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPcBaseFragment;->onDestroyView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->v0:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->W(Lcom/tencent/mobileqq/msgbackup/controller/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->b0:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupBaseFragment;->X:Lmqq/os/MqqHandler;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/fragment/MsgBackupPCAuthFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
