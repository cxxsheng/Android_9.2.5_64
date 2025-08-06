.class Lcom/tencent/mobileqq/mini/sdk/MiniAppController$9;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->navigateBackMiniApp(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;


# direct methods
.method constructor <init>(Landroid/os/Handler;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/sdk/MiniAppController$9;->val$listener:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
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
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/sdk/MiniAppController$9;->val$listener:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;->onLaunchResult(ZLandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
