.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->i(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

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
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;->f:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$b;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/a;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ".zip"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mFailedListener:Lcom/tencent/mobileqq/transfile/NetFailedListener;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    new-instance v2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$1;->d:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->bundle:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v2, "requestStartTime"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
