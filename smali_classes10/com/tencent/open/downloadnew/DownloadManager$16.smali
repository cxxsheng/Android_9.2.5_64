.class Lcom/tencent/open/downloadnew/DownloadManager$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->r()V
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
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$16;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$16;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadManager;->j:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/UpdateManager;->c()Lcom/tencent/open/downloadnew/UpdateManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/UpdateManager;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->T()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadManager$16;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadManager;->o:Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/open/downloadnew/DownloadManager;->k0(Lcom/tencent/tmdownloader/ITMAssistantDownloadLogListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
