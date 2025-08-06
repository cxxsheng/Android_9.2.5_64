.class Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p2, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->b(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 22
    .line 23
    invoke-static {p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x6

    .line 32
    iput p3, p2, Landroid/os/Message;->what:I

    .line 33
    .line 34
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;->this$0:Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;

    .line 2
    .line 3
    invoke-static {p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->a(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p2, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
