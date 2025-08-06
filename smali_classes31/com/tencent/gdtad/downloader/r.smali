.class public final synthetic Lcom/tencent/gdtad/downloader/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gdtad/downloader/t;

.field public final synthetic e:Lcom/tencent/open/downloadnew/DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/downloader/r;->d:Lcom/tencent/gdtad/downloader/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/downloader/r;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/downloader/r;->d:Lcom/tencent/gdtad/downloader/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/downloader/r;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gdtad/downloader/t;->a(Lcom/tencent/gdtad/downloader/t;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
