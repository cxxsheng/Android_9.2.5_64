.class public Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/CapsuleButton$CapsuleBtnClickListener;


# static fields
.field static final TAG:Ljava/lang/String; = "CapsuleButton"


# instance fields
.field protected mDialogCloseListener:Landroid/content/DialogInterface$OnClickListener;

.field protected mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field protected mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener$a;-><init>(Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mDialogCloseListener:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->preloadConvertSDK2QQConfig()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private preloadConvertSDK2QQConfig()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->synchConvertSDK2QQConfig(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "CapsuleButton"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "preloadConvertSDK2QQConfig"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method protected doClose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "do close activity: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CapsuleButton"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;->CLOSE_BUTTON:Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/utils/a;->b(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/core/MiniAppConst$RuntimeCloseType;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/NavigateBackUtils;->writeTagAppid(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onCloseClick()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClose cllick: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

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
    const-string/jumbo v1, "CapsuleButton"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mDialogCloseListener:Landroid/content/DialogInterface$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onCapsuleButtonCloseClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/content/DialogInterface$OnClickListener;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "do close handle: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->doClose()V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/HideInputAction;->hideInput(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onMoreClick()V
    .locals 2

    .line 1
    const-string/jumbo v0, "on more click"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CapsuleButton"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "uin is empty, not show MoreClick. "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/action/GetShareState;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->stagingJsonParams:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mShareProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->showSharePanel(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/CapsuleButtonClickListener;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->onCapsuleButtonMoreClick(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
