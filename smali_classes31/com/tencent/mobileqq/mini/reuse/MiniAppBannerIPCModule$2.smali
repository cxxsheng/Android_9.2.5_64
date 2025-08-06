.class Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule;->notifyBannerStateChange(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "appid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "apkgName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "iconUrl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 39
    .line 40
    const-string/jumbo v2, "appConfig"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppBannerIPCModule$2;->val$action:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const-string/jumbo v4, "MiniAppBannerIPCModule"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v2, v0, v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
