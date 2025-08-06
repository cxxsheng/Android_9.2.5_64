.class public Lcom/qwallet/temp/impl/QWalletFullWindowActivity;
.super Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "QQ\u652f\u4ed8-sdk\u5168\u5c4f\u5f39\u5c42"
    path = "/qwallet/tenpay/full"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;
    }
.end annotation


# static fields
.field public static final ACTION_CLOSE_CAMERA:Ljava/lang/String; = "action_close_camera"

.field public static final ACTION_ONPAUSE:Ljava/lang/String; = "action_onpause"

.field public static final ACTION_ONRESUME:Ljava/lang/String; = "action_onresume"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qwallet/temp/impl/QWalletFullWindowActivity$QWalletFullWindowFragment;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doOnBackPressed()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_close_camera"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected doOnPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string/jumbo v1, "action_onpause"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string/jumbo v1, "action_onresume"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public showPreview()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->showPreview()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
