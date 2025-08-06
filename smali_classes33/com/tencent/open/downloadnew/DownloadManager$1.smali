.class Lcom/tencent/open/downloadnew/DownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$1;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$1;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/open/downloadnew/DownloadManager;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$1;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->h(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$1;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/open/downloadnew/DownloadManager;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string/jumbo v1, "DownloadManager_"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getQQAppInterface>>>"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
