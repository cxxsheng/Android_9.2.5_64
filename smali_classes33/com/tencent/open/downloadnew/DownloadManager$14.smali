.class Lcom/tencent/open/downloadnew/DownloadManager$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->n(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "300"

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/open/downloadnew/DownloadManager$14;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->I(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string/jumbo v1, "DownloadManager_"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "downloadSDKClient>>>"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
