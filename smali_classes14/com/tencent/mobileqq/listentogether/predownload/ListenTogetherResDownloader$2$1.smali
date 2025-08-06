.class Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;->onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/transfile/NetResp;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

.field final synthetic h:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;Lcom/tencent/mobileqq/transfile/NetResp;ZLcom/tencent/mobileqq/listentogether/data/MusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->h:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->f:Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "errCode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->d:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "result"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "listen_together_download_quality"

    .line 46
    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->e:Z

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->h:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2;->d:Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;->b(Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/predownload/ListenTogetherResDownloader$2$1;->f:Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->v1(Lcom/tencent/mobileqq/listentogether/data/MusicInfo;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
