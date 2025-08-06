.class public Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;
.super Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final INVALID_TASK_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ShareTransitiveFragment"


# instance fields
.field private mIsAlreadyResumed:Z

.field private mOriginTaskId:I

.field private mShareData:Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

.field private mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 13
    .line 14
    return-void
.end method

.method private finish()V
    .locals 1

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
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private getIntent()Landroid/content/Intent;
    .locals 1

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
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method private moveTaskToFront(IZ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ShareTransitiveFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v2, "activity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/app/ActivityManager;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p2, p1, v2}, Landroid/app/ActivityManager;->moveTaskToFront(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo p2, "Failed to moveTaskToFront"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "Restart mini app"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareData:Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->getMiniAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2, v1, v1}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_1
    :goto_1
    const-string/jumbo p1, "Invalid task id, restart mini app"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareData:Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->getMiniAppId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2, v1, v1}, Lcom/tencent/qqmini/sdk/utils/MiniAppLauncher;->launchMiniApp(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;Landroid/os/ResultReceiver;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResult() requestCode="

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
    const-string/jumbo v1, " ,resultCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ShareTransitiveFragment"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->onShareActivityResult(IILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, -0x1

    .line 40
    const/4 v0, 0x1

    .line 41
    if-ne p2, p3, :cond_0

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mOriginTaskId:I

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->moveTaskToFront(IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p3, 0x2778

    .line 50
    .line 51
    if-ne p1, p3, :cond_1

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mOriginTaskId:I

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->moveTaskToFront(IZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onCreate()"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ShareTransitiveFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    const-string/jumbo v1, "key_origin_task_id"

    .line 23
    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mOriginTaskId:I

    .line 31
    .line 32
    const-string/jumbo v1, "key_share_data"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareData:Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mShareData:Lcom/tencent/qqmini/sdk/launcher/model/ShareData;

    .line 50
    .line 51
    invoke-interface {p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo v1, "Failed to share"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mIsAlreadyResumed:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mIsAlreadyResumed:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "ShareTransitiveFragment"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Finish self when second time onResume"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->mOriginTaskId:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->moveTaskToFront(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/ui/ShareTransitiveFragment;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
