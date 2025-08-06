.class Lcom/qzone/publish/utils/DownloadBoxForTitle$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/utils/DownloadBoxForTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/utils/DownloadBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$a;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$a;->d:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->b(Lcom/qzone/publish/utils/DownloadBoxForTitle;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
