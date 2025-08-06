.class Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/module/common/ProgressResponseBody$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(JJZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p5, p3, v0

    .line 4
    .line 5
    if-lez p5, :cond_0

    .line 6
    .line 7
    const/high16 p5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    long-to-float p1, p1

    .line 10
    mul-float/2addr p1, p5

    .line 11
    long-to-float p2, p3

    .line 12
    div-float/2addr p1, p2

    .line 13
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$200(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-float p2, p1, p2

    .line 20
    .line 21
    const p3, 0x3dcccccd    # 0.1f

    .line 22
    .line 23
    .line 24
    cmpl-float p2, p2, p3

    .line 25
    .line 26
    if-ltz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$202(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;F)F

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->getUrlKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$2;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 40
    .line 41
    iget-wide p4, p3, Lcom/tencent/component/network/downloader/impl/DownloadTask;->mContentLength:J

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$200(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p1, p2, p4, p5, p3}, Lcom/tencent/component/network/downloader/impl/DownloadTask;->notifyDownloadProgress(Ljava/lang/String;JF)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
