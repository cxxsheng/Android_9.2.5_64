.class Lcom/qzone/publish/utils/DownloadBoxForTitle$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/DownloadBoxForTitle;->p(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

.field final synthetic this$0:Lcom/qzone/publish/utils/DownloadBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;->this$0:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;->d:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;->d:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_SUCCESS:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_ERROR:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_START_RUN:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/richframework/queue/DownloadState;->STATE_CANCEL:Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "[refreshPublishBox] | state is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;->d:Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;->getState()Lcom/tencent/biz/richframework/queue/DownloadState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "DownloadBoxForTitle"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$2;->this$0:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->d(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
