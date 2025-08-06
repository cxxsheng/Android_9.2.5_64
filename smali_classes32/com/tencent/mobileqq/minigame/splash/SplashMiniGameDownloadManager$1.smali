.class Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;
.super Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager;->downloadRes(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$contentType:I

.field final synthetic val$downloadUrl:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$appid:Ljava/lang/String;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$contentType:I

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$downloadUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected realCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ctrl realCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SplashMiniGameDownloadMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected realStart()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadPicAGifAVideoRes appid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$appid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SplashMiniGameDownloadMgr"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$appid:Ljava/lang/String;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$contentType:I

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$path:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$downloadUrl:Ljava/lang/String;

    .line 47
    .line 48
    move-object v1, v7

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$DownLoadNetEngine;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v7, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$downloadUrl:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameDownloadManager$1;->val$path:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 68
    .line 69
    const-string/jumbo v3, "all"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
