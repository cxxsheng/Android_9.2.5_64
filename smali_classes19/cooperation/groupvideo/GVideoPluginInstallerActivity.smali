.class public Lcooperation/groupvideo/GVideoPluginInstallerActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u7fa4\u89c6\u9891\u63d2\u4ef6\u5b89\u88c5\u9875\u9762"
    path = "/gvideo/plugin/installer"
.end annotation


# instance fields
.field final HT_INSTALL_THREAD_NAME:Ljava/lang/String;

.field final MSG_OPEN_TROOP_VIDEO:I

.field final MSG_PLUGIN_INSTALL_ERROR:I

.field final MSG_QUIT:I

.field final MSG_SET_TEXT:I

.field final TAG:Ljava/lang/String;

.field private final mInstallRunnable:Ljava/lang/Runnable;

.field mInstallTreadHandler:Landroid/os/Handler;

.field final mMainThreadHandler:Landroid/os/Handler;

.field private final mPluginInstallListener:Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

.field mPluginManager:Lcooperation/plugin/IPluginManager;

.field mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->MSG_OPEN_TROOP_VIDEO:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->MSG_SET_TEXT:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iput v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->MSG_PLUGIN_INSTALL_ERROR:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iput v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->MSG_QUIT:I

    .line 25
    .line 26
    const-string/jumbo v0, "TroopVideoPluginInstaller"

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->HT_INSTALL_THREAD_NAME:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, p0, v1}, Lcooperation/groupvideo/GVideoPluginInstallerActivity$a;-><init>(Lcooperation/groupvideo/GVideoPluginInstallerActivity;Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcooperation/groupvideo/GVideoPluginInstallerActivity$b;-><init>(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mPluginInstallListener:Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 48
    .line 49
    new-instance v0, Lcooperation/groupvideo/GVideoPluginInstallerActivity$3;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcooperation/groupvideo/GVideoPluginInstallerActivity$3;-><init>(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mInstallRunnable:Ljava/lang/Runnable;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic U2(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mPluginInstallListener:Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->enterTroopVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcooperation/groupvideo/GVideoPluginInstallerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->onPluginInstallError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enterTroopVideo()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "leftViewString"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, p0, v0, v2}, Lcooperation/groupvideo/a;->c(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private getLocalVerify(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/format/Time;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.process.exit"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, v0, Landroid/text/format/Time;->year:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, v0, Landroid/text/format/Time;->month:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, v0, Landroid/text/format/Time;->monthDay:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, v0, Landroid/text/format/Time;->hour:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget p2, v0, Landroid/text/format/Time;->minute:I

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p2, v0, Landroid/text/format/Time;->minute:I

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_0
    if-nez p1, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "null"

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private onPluginInstallError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f122fbd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0d1040

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f122fbf

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "leftViewText"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const v0, 0x7f0a69b6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mTextView:Landroid/widget/TextView;

    .line 61
    .line 62
    const v1, 0x7f122fbe

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 81
    .line 82
    iput-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mPluginManager:Lcooperation/plugin/IPluginManager;

    .line 83
    .line 84
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mInstallTreadHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mInstallTreadHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected doOnWindowFocusChanged(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mPluginManager:Lcooperation/plugin/IPluginManager;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "group_video_plugin.apk"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager;->isPlugininstalled(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcooperation/groupvideo/a;->e(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const-wide/16 v0, 0xc8

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v2, "com.tencent.process.exit"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "com.tencent.mobileqq:groupvideo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "procNameList"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p0, v2, v3}, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->getLocalVerify(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "verify"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mMainThreadHandler:Landroid/os/Handler;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 88
    .line 89
    const-string/jumbo v2, "TroopVideoPluginInstaller"

    .line 90
    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    invoke-direct {p1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mInstallTreadHandler:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object p1, p0, Lcooperation/groupvideo/GVideoPluginInstallerActivity;->mInstallRunnable:Ljava/lang/Runnable;

    .line 112
    .line 113
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method
