.class Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->onClickShare(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 13
    .line 14
    const-string/jumbo v0, "video"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "playpage_fw_click"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10$1;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;Lcom/tencent/mobileqq/nearby/b;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/16 v2, 0x10

    .line 59
    .line 60
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl$10;->d:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/impl/PlayOperationViewModelImpl;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 76
    .line 77
    iget-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;->reportTrendDetailShareClick(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
