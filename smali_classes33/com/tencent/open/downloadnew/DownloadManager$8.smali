.class Lcom/tencent/open/downloadnew/DownloadManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->M(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Ljava/lang/String;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadManager;->D()Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->cancelDownloadTask(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$8;->e:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string/jumbo v1, "DownloadManager_"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
