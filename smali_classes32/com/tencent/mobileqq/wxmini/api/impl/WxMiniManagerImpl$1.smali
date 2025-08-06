.class Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;->startWxMiniAppByAppIdWithCallback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/wxmini/api/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/api/data/b;

.field final synthetic e:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;Landroid/os/Handler;Lcom/tencent/mobileqq/wxmini/api/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$1;->e:Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$1;->d:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_SUCCEED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$1;->d:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/wxmini/api/data/b;->onCallback(ZLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCH_FAILED:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_DOWNLOAD_SO_FAIL:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->STATE_LAUNCHING_CLOSE:Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/api/data/LauncherWxaState;->getState()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/api/impl/WxMiniManagerImpl$1;->d:Lcom/tencent/mobileqq/wxmini/api/data/b;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/wxmini/api/data/b;->onCallback(ZLandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
