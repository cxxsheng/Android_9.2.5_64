.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->J(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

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
    .locals 6

    .line 1
    const-string/jumbo v0, "DownloadManagerV2"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[getApkCodeAsync]"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " begin getApkCode ......"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$21;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->d(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Lcom/tencent/open/downloadnew/a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1, v3, v4, v2, v5}, Lcom/tencent/open/downloadnew/DownloaderGetCodeClient;->h(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/downloadnew/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const-string/jumbo v2, "[getApkCodeAsync] >>>"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
