.class Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/RemoteVideoServiceHandler;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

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
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/Message;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->o(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-static {v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/Intent;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string/jumbo v1, "client_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "UploadVideoComposeFail"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "\u89c6\u9891\u5408\u6210\u5931\u8d25"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "QZoneTextSetting"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v2, v0, v1, v3}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;->this$0:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method
