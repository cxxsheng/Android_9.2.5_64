.class Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BannerInteract"
.end annotation


# instance fields
.field private mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isNeedAutoCloseWhenAccountChange()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClose()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "0X800A124"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "0X800A124"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onEnter()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$BannerInteract;->mAppConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x808

    .line 8
    .line 9
    iput v2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppConfig(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "0X800A123"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "0X800A123"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v9, 0x0

    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onOverride()V
    .locals 0

    .line 1
    return-void
.end method
