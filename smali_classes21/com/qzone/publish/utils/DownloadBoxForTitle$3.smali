.class Lcom/qzone/publish/utils/DownloadBoxForTitle$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/downloader/DownloadQueue$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/utils/DownloadBoxForTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/utils/DownloadBoxForTitle;


# direct methods
.method constructor <init>(Lcom/qzone/publish/utils/DownloadBoxForTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$3;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/utils/DownloadBoxForTitle$3;->a:Lcom/qzone/publish/utils/DownloadBoxForTitle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle;->a(Lcom/qzone/publish/utils/DownloadBoxForTitle;)Lcom/qzone/publish/utils/DownloadBoxForTitle$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$d;->getHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/publish/utils/DownloadBoxForTitle$3$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qzone/publish/utils/DownloadBoxForTitle$3$1;-><init>(Lcom/qzone/publish/utils/DownloadBoxForTitle$3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
