.class Lcom/tencent/open/downloadnew/DownloadManager$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager$5;->onDownloadSDKTaskProgressChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/open/downloadnew/DownloadManager$5;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager$5;JJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->h:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->e:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->f:Ljava/lang/String;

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
    .locals 6

    .line 1
    iget-wide v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->d:J

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->e:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->h:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/downloadnew/DownloadManager;->l0(Ljava/lang/String;JJ)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "DownloadManager_"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "OnDownloadSDKTaskProgressChanged info == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "OnDownloadSDKTaskProgressChanged info state="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " progress="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$5$2;->h:Lcom/tencent/open/downloadnew/DownloadManager$5;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadManager$5;->a:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v1, v2, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
