.class Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/service/RemoteVideoServiceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "RemoteVideoServiceHandler onServiceConnected"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Messenger;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Landroid/os/Messenger;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 p2, 0x3e8

    .line 26
    .line 27
    iput p2, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->a(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Landroid/os/Messenger;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->n(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->l()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "RemoteVideoServiceHandler onServiceDisconnected"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Landroid/os/Messenger;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "UploadVideoServerLost"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "\u89c6\u9891\u5408\u6210\u670d\u52a1\u8fde\u63a5\u4e22\u5931"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "QZoneTextSetting"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Ljava/util/HashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Ljava/util/HashSet;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;->d:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 72
    .line 73
    invoke-static {v4, v3, p1, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
