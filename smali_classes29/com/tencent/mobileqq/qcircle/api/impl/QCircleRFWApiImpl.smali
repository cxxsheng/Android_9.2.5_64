.class public Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/IQCircleRFWApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleConfigApiImpl"

.field private static sMultiDownloadHelper:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl;->sMultiDownloadHelper:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;

    .line 9
    .line 10
    const-string/jumbo v2, "https://downv6.qq.com/video_story/qcircle/pic/background/img_aio_tofu_ark_bg.9.png"

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->addTask(Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper$DownloadTask;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl;->sMultiDownloadHelper:Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/download/RFWMultiDownloadHelper;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkExceptionWhetherCauseByQCircle(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkExceptionWhetherCauseByQCircle"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleConfigApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearQCircleCache()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl$1;-><init>(Lcom/tencent/mobileqq/qcircle/api/impl/QCircleRFWApiImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcs3/a;->a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->getUniKeyFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public notifyAccountChange()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/request/VSNetQUICExp;->onAccountChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyClearQCircleCache()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleNotifyClearCacheEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleNotifyClearCacheEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNumberTypeface(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->setNumberTypeface(Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
