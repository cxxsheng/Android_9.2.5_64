.class public Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;
.super Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/titlebuilder/f;
.implements Lcom/tencent/mobileqq/webviewplugin/d;
.implements Lcom/tencent/mobileqq/webviewplugin/r;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$e;
.implements Lcom/tencent/mobileqq/webviewplugin/n;
.implements Lcom/tencent/mobileqq/webview/swift/af;
.implements Lcooperation/qzone/QzoneJumpQBrowserInterface;


# instance fields
.field private a0:I

.field private b0:I

.field private c0:Lcom/qzone/publish/ui/controller/a;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/content/Intent;

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field h0:Ljava/lang/String;

.field i0:Ljava/lang/String;

.field j0:Landroidx/fragment/app/Fragment;

.field k0:Landroidx/fragment/app/Fragment;

.field l0:Ljava/lang/String;

.field private m0:Landroid/view/View$OnClickListener;

.field private n0:Landroid/view/View$OnClickListener;

.field o0:Lcom/qzone/common/activities/titlebuilder/c;

.field p0:Landroidx/fragment/app/Fragment;

.field q0:Lcom/tencent/widget/immersive/SystemBarCompact;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->a0:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->b0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "TitlePublishMoodLeftTab"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "\u8bf4\u8bf4"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QZoneTextSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->f0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "TitlePublishMoodRightTab"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "\u79d8\u5bc6"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->g0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "TitlePublishMoodRightViewFinish"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "\u5b8c\u6210"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->h0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "TitlePublishMoodRightViewPublish"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u53d1\u8868"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->i0:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->m0:Landroid/view/View$OnClickListener;

    .line 85
    .line 86
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$b;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->n0:Landroid/view/View$OnClickListener;

    .line 92
    .line 93
    return-void
.end method

.method static bridge synthetic d3(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)Lcom/qzone/publish/ui/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->f0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/titlebuilder/b;->F(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->g0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/titlebuilder/b;->G(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/titlebuilder/b;->M(Landroid/widget/TabHost$OnTabChangeListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private k3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->e0:Landroid/content/Intent;

    .line 6
    .line 7
    return-void
.end method

.method private m3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->k0:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->k0:Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->k0:Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v3, "mood"

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v1, 0x7f0a1cf7

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v4, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    check-cast v1, Lcom/qzone/publish/ui/controller/a;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 71
    .line 72
    invoke-interface {v1, p0}, Lcom/qzone/publish/ui/controller/a;->Uc(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->p0:Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l3(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "publishmood_time_tag"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x2

    .line 120
    const-string/jumbo v2, "switchToMood"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method


# virtual methods
.method public IOnSetTheme()V
    .locals 1

    .line 1
    const v0, 0x7f130354

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method protected dispatchOnActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->p0:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g3()Lcom/tencent/biz/webviewplugin/Share;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getShare()Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getCurrentUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getHostActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHostWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getHostWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getShare()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->g3()Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getShare()Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/Share;->getSharePD()Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->getHostFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/ui/controller/a;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h3()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->v()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isActivityResume()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->isActivityResume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public l3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->n0:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->m0:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/common/activities/titlebuilder/c;->T(ILandroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public ld()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0a6c4a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method public needMiniAIO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d1c2b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a2edd

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->d0:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v0, Lcom/qzone/common/activities/titlebuilder/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/titlebuilder/c;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/titlebuilder/c;->K3(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/high16 v3, 0x4000000

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->k3()V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->b0:I

    .line 57
    .line 58
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->a0:I

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    sput-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j6:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v1, "currentFragmentTag"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "currentTabIndex"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->b0:I

    .line 88
    .line 89
    :goto_0
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->a0:I

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j3()V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    sput-object p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->j6:Landroid/os/Bundle;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v1, "mood"

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->p0:Landroidx/fragment/app/Fragment;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 123
    .line 124
    const/16 p1, 0x18

    .line 125
    .line 126
    const v3, 0x7f0a1cf7

    .line 127
    .line 128
    .line 129
    if-lt v0, p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 140
    .line 141
    invoke-virtual {p1, v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 158
    .line 159
    invoke-virtual {p1, v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->p0:Landroidx/fragment/app/Fragment;

    .line 169
    .line 170
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 171
    .line 172
    :goto_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->p0:Landroidx/fragment/app/Fragment;

    .line 173
    .line 174
    check-cast p1, Lcom/qzone/publish/ui/controller/a;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 177
    .line 178
    invoke-interface {p1, p0}, Lcom/qzone/publish/ui/controller/a;->Uc(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->j0:Landroidx/fragment/app/Fragment;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo v0, "secret"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->k0:Landroidx/fragment/app/Fragment;

    .line 203
    .line 204
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->a0:I

    .line 205
    .line 206
    if-ne p1, v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l3(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l3(I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v0, "PublishSecretShuoshuoH5Url"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "https://h5.qzone.qq.com/secret/add?_proxy=1&_wv=3"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "ScretShuoShuo"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$1;

    .line 241
    .line 242
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qzone/publish/ui/controller/a;->onBack()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/qzone/publish/ui/controller/a;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v2, 0x4000000

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/common/activities/titlebuilder/c;->O()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v2, 0x7f0613f0

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v0, p0, v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/titlebuilder/c;->S(Lcom/tencent/widget/immersive/SystemBarCompact;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f061388

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v0, p0, v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->o0:Lcom/qzone/common/activities/titlebuilder/c;

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Lcom/qzone/common/activities/titlebuilder/c;->S(Lcom/tencent/widget/immersive/SystemBarCompact;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 170
    .line 171
    sget v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    xor-int/2addr v0, v1

    .line 201
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->q0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 214
    .line 215
    sget v1, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "currentFragmentTag"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->l0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "currentTabIndex"

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->a0:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/publish/ui/controller/a;->pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->s0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setShareUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/publish/ui/controller/a;->setShareUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/qzone/publish/ui/controller/a;->setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public shareStructMsgForH5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public showActionSheet()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->showActionSheet()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/qzone/publish/ui/controller/a;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodTabActivity;->c0:Lcom/qzone/publish/ui/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/publish/ui/controller/a;->x()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
