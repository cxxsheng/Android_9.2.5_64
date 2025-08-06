.class public Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public enableDownloadExtraTabIcon:Z

.field public enableShootAnim:Z

.field public enableSplashAnim:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;->enableSplashAnim:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;->enableDownloadExtraTabIcon:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;->enableShootAnim:Z

    .line 10
    .line 11
    return-void
.end method

.method private setSplashEnable(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "banner_and_splash"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "splashAnim"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onParsedConfigFinished()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;->enableSplashAnim:Z

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipFeatureConfig;->setSplashEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
