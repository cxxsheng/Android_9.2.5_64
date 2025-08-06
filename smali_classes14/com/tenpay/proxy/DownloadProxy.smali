.class public Lcom/tenpay/proxy/DownloadProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/proxy/DownloadProxy$OnGetResult;
    }
.end annotation


# static fields
.field public static final DOWN_RES_SUCC:I = 0x0

.field public static final KEY_FILE_PATH:Ljava/lang/String; = "file_Path"

.field public static final KEY_FOLDER_PATH:Ljava/lang/String; = "folder_Path"

.field public static final PARAMS_PATH:Ljava/lang/String; = "path"

.field public static final PARAMS_URL:Ljava/lang/String; = "url"

.field private static final TAG:Ljava/lang/String; = "DownloadProxy"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static downloadUrls(Ljava/util/List;Landroid/os/ResultReceiver;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/proxy/DownloadProxy$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tenpay/proxy/DownloadProxy$1;-><init>(Landroid/os/ResultReceiver;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 14
    .line 15
    const-string/jumbo v2, "multi"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 23
    .line 24
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;->downloadUrls(Ljava/util/List;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static getPathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 9
    .line 10
    const-string/jumbo v2, "multi"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;->getFilePathByResID(Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static getPathByUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/preload/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getResPath(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 9
    .line 10
    const-string/jumbo v2, "multi"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceProxy;

    .line 18
    .line 19
    new-instance v1, Lcom/tenpay/proxy/DownloadProxy$2;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/tenpay/proxy/DownloadProxy$2;-><init>(Landroid/os/ResultReceiver;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;->getResPath(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
