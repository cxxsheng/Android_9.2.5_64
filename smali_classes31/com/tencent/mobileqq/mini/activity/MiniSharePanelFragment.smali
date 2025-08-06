.class public Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MiniSharePanelFragment"


# instance fields
.field private bLateFinish:Z

.field private colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

.field private isWxShare:Z

.field private mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field private final mForegroundChangeObserver:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

.field private mLastClickTime:J

.field private mScreeWidth:I

.field private mScreenHeight:I

.field private miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

.field private rootView:Landroid/view/View;

.field private shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mLastClickTime:J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->rootView:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->bLateFinish:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->isWxShare:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$6;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mForegroundChangeObserver:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;JLandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->lambda$shareToWeChat$2(JLandroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->lambda$showShareActionSheet$0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->lambda$showShareActionSheet$1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->isWxShare:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->bLateFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->backToGame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->showShareActionSheet(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private backToGame()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "backToGame activity="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "mqqapi://minibox/open_share_result?app_id="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "&pkg_name="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getPkgName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "&app_version=&"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Landroid/content/Intent;

    .line 79
    .line 80
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private dismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismiss..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismissImmediately()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private finish()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "finish..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private getAppInfo()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    new-instance v5, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$2;

    .line 15
    .line 16
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$2;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getAppInfoById(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "Fragment.getActivity() is null when calling getIntent()"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private getMiniAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method private handleAddColorNote(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getMiniAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->updateColorNote(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$3;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->addToColorNote(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v0, "MiniSharePanelFragment"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "handleAddColorNote mAppConfig is null"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "\u5f69\u7b7e\u6dfb\u52a0\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5~"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private handleFullScreen(Landroid/app/Activity;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x4000000

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v2, 0x1706

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x1c

    .line 41
    .line 42
    if-lt v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mini/activity/p;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private handleRemoveColorNote()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->removeColorNote()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleShortCut(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->i(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    const-string/jumbo v0, "handleShortCut mAppConfig is null"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "\u627e\u4e0d\u5230\u5bf9\u5e94\u7684AppId"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private initColorNote(Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 32
    .line 33
    return-void
.end method

.method private isClickable()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mLastClickTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mLastClickTime:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private jumpAboutPage(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpAboutPage mAppConfig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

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
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMainPageFragment(Landroid/content/Context;Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    const v1, 0x7f1220e7

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private jumpSettingPage(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/minigame/va/ui/MiniGameVASettingFragment;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$shareToWeChat$2(JLandroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-wide/32 v0, -0x5f6f274

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/32 v3, -0x3ba59f73

    .line 11
    .line 12
    .line 13
    cmp-long v0, p1, v3

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/32 v3, -0x5f6f280

    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v3

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {p3, v2, p4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p1, 0x7f122103

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const p1, 0x7f122102

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$shareToWeChat$3(ILandroid/app/Activity;ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareToWeChat isSuc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",ret="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->isWxShare:Z

    .line 40
    .line 41
    const-string/jumbo p2, "jump_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    const v0, 0x7f081cca

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 64
    .line 65
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getPicUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-static {p4, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance p4, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;

    .line 74
    .line 75
    invoke-direct {p4, p0, p1, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$5;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p4}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-ne p4, v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v3, p0

    .line 108
    move v4, p1

    .line 109
    move-object v8, p2

    .line 110
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eq p4, v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/image/URLDrawable;->startDownload()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p3

    .line 125
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "startShareToWeChat. get an exception when handling URLbmp:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/4 v7, 0x0

    .line 159
    move-object v3, p0

    .line 160
    move v4, p1

    .line 161
    move-object v8, p2

    .line 162
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    if-eqz p4, :cond_2

    .line 167
    .line 168
    const-string/jumbo p1, "retCode"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-string/jumbo p1, "errMsg"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const-wide/16 v0, -0x1

    .line 184
    .line 185
    const/4 p1, 0x0

    .line 186
    :goto_0
    move-object v7, p1

    .line 187
    move-wide v4, v0

    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p3, Lcom/tencent/mobileqq/mini/activity/t;

    .line 193
    .line 194
    move-object v2, p3

    .line 195
    move-object v3, p0

    .line 196
    move-object v6, p2

    .line 197
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/activity/t;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;JLandroid/app/Activity;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$showShareActionSheet$0(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "shareActionSheet onDismiss!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$showShareActionSheet$1(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "shareActionSheet onCancel!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private shareToQQFriend(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "shareToQQFriend"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$4;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->shareAsArkMessage(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/mini/api/IMiniShareCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private shareToWeChat(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 7

    if-nez p4, :cond_0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f081cca

    invoke-static {p4, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p4

    :cond_0
    move-object v2, p4

    .line 20
    sget-object p4, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    if-eqz p4, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mForegroundChangeObserver:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 22
    :cond_1
    new-instance p4, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;

    move-object v0, p4

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$7;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x10

    invoke-static {p4, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method private showShareActionSheet(II)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showShareActionSheet topType="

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
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_e

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_e

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "showShareQQ"

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo v5, "showShareQzone"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string/jumbo v5, "showShareWeChatFriends"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v5, "showShareWeChatMoment"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "showComplaint"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    const/16 v7, 0x97

    .line 141
    .line 142
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const-string/jumbo v8, "key_color_note"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-ne v7, v2, :cond_7

    .line 161
    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->isExistColorNote()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "colorNote exist:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    const/16 v7, 0x52

    .line 194
    .line 195
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_6
    const/16 v7, 0x46

    .line 204
    .line 205
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_0
    if-nez p1, :cond_8

    .line 213
    .line 214
    const/16 p1, 0x4c

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    const/16 v7, -0xb

    .line 225
    .line 226
    if-ne p1, v7, :cond_9

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_9
    const/16 p1, 0x4d

    .line 230
    .line 231
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getIntent()Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v7, "addShortcut"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_a

    .line 250
    .line 251
    const/16 p1, 0xe

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_a
    const-string/jumbo p1, "showDetail"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    const/16 p1, 0x4e

    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_b
    const-string/jumbo p1, "showSetting"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_c

    .line 286
    .line 287
    const/16 p1, 0x53

    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v4, "shareActionSheet maxWidth="

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 318
    .line 319
    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-boolean v2, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 323
    .line 324
    iput-object v0, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    iput v0, p1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 334
    .line 335
    const/16 v0, 0x8

    .line 336
    .line 337
    invoke-interface {p1, v0, v6, v6}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 341
    .line 342
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setEnableNotTriggerVirtualNavigationBar(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 346
    .line 347
    invoke-interface {p1, v3, v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 351
    .line 352
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 356
    .line 357
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/r;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/r;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 366
    .line 367
    new-instance v0, Lcom/tencent/mobileqq/mini/activity/s;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/activity/s;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 376
    .line 377
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 381
    .line 382
    const v0, 0x7f0a011d

    .line 383
    .line 384
    .line 385
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Landroid/widget/LinearLayout;

    .line 390
    .line 391
    if-eqz p1, :cond_d

    .line 392
    .line 393
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    const/16 v0, 0x51

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 399
    .line 400
    .line 401
    const v0, 0x7f0a011e

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Landroid/widget/LinearLayout;

    .line 409
    .line 410
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 415
    .line 416
    :cond_d
    return-void

    .line 417
    :cond_e
    :goto_2
    const-string/jumbo p1, "showShareActionSheet but activity is destroy, return!"

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILandroid/app/Activity;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->lambda$shareToWeChat$3(ILandroid/app/Activity;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addMyMiniApp()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$8;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$8;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;->addMyMiniApp(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->doResume()V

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
    const-string/jumbo v1, "doResume bLateFinish="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->bLateFinish:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->bLateFinish:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->handleFullScreen(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->onResume()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->handleFullScreen(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onActivityResult requestCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ",resultCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "MiniSharePanelFragment"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onClick rootView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "miniAppArkModel"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onCreate miniArkShareModel="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->finish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 57
    .line 58
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mScreenHeight:I

    .line 71
    .line 72
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->mScreeWidth:I

    .line 75
    .line 76
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getMiniAppTopTypeByAppId(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getIntent()Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "key_color_note"

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x1

    .line 111
    if-ne v1, v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$1;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$1;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;II)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->initColorNote(Landroid/app/Activity;Lcom/tencent/mobileqq/minigame/va/util/InitColorNoteCallback;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->showShareActionSheet(II)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->getAppInfo()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0b8b

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->rootView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->rootView:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo p2, "#80000000"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->rootView:Landroid/view/View;

    .line 30
    .line 31
    const p2, 0x7f0a3b08

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->setStatusBarImmersive()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->rootView:Landroid/view/View;

    .line 49
    .line 50
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->onDestroy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->isClickable()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "onItemClick isClickable false"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_a

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq p1, v0, :cond_9

    .line 39
    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq p1, v1, :cond_8

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-eq p1, v0, :cond_7

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    if-eq p1, v0, :cond_6

    .line 51
    .line 52
    const/16 v0, 0x46

    .line 53
    .line 54
    if-eq p1, v0, :cond_5

    .line 55
    .line 56
    const/16 v0, 0x97

    .line 57
    .line 58
    if-eq p1, v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x52

    .line 61
    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    const/16 v0, 0x53

    .line 65
    .line 66
    if-eq p1, v0, :cond_2

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->jumpAboutPage(Landroid/app/Activity;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->removeMyMiniApp()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->addMyMiniApp()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->jumpSettingPage(Landroid/app/Activity;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->handleRemoveColorNote()V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;->jumpReportPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->handleAddColorNote(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->handleShortCut(Landroid/app/Activity;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    const/4 p1, 0x4

    .line 125
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(Landroid/app/Activity;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToWeChat(Landroid/app/Activity;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToQzone(Landroid/app/Activity;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->shareToQQFriend(Landroid/app/Activity;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :cond_b
    :goto_2
    const-string/jumbo p1, "onItemClick activity is null"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x4c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->colorNote:Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAColorNote;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onPause"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "MiniSharePanelFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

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
    const-string/jumbo v1, "onStop isWxShare="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->isWxShare:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MiniSharePanelFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public overrideFinish()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->overrideFinish()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public removeMyMiniApp()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment$9;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniShareApi;->removeMyMiniApp(Ljava/lang/String;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected setStatusBarImmersive()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public shareToQzone(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "shareToQzone"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "MiniSharePanelFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareBusinessType()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getPicUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getJumpUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getIconUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string/jumbo v14, ""

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareOrigin()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    invoke-interface/range {v2 .. v16}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareQzoneForMini(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public shareToWeChat(Landroid/app/Activity;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "shareToWeChat"

    const-string/jumbo v3, "MiniSharePanelFragment"

    const/4 v4, 0x1

    .line 1
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v2, 0x7f127b70

    .line 3
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    move-result v2

    if-nez v2, :cond_1

    const v2, 0x7f127b78

    .line 6
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->dismiss()V

    return-void

    .line 8
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getDescription()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareBusinessType()I

    move-result v8

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getPicUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getJumpUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getVersionType()I

    move-result v13

    const-string/jumbo v14, ""

    const/16 v16, 0x1

    iget-object v2, v0, Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;->miniArkShareModel:Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;->getShareOrigin()I

    move-result v17

    new-instance v2, Lcom/tencent/mobileqq/mini/activity/q;

    move/from16 v15, p2

    invoke-direct {v2, v0, v15, v1}, Lcom/tencent/mobileqq/mini/activity/q;-><init>(Lcom/tencent/mobileqq/mini/activity/MiniSharePanelFragment;ILandroid/app/Activity;)V

    const/4 v1, 0x0

    move-object v15, v1

    move-object/from16 v18, v2

    .line 18
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/mini/share/MiniProgramShareUtils;->shareAsWeChatMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
