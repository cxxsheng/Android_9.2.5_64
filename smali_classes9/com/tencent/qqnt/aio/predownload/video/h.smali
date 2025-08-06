.class public final synthetic Lcom/tencent/qqnt/aio/predownload/video/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

.field public final synthetic e:Lcom/tencent/qqnt/aio/predownload/video/req/a;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Lcom/tencent/qqnt/aio/predownload/video/req/a;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->d:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->e:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->d:Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->e:Lcom/tencent/qqnt/aio/predownload/video/req/a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/aio/predownload/video/h;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport$launchShortVideoDownloadRequest$1;->a(Lcom/tencent/qqnt/aio/predownload/video/ShortVideoPreDownloaderWithSdkSupport;Lcom/tencent/qqnt/aio/predownload/video/req/a;ILjava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
