.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->pregetPassiveFeeds(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/remote/SendMsg;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Landroid/os/Looper;Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->c:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->a:Lcooperation/qzone/remote/SendMsg;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->b:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const v1, 0xf41e7

    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "param.preget_success"

    .line 17
    .line 18
    .line 19
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    instance-of v2, v1, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    const-string/jumbo v3, "param.preget_undealcount"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "pregetPassiveFeeds:restult:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ",undealcount:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v1, "WebPluginHandleLogic"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->a:Lcooperation/qzone/remote/SendMsg;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const-string/jumbo v1, "param.preget_seqid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->b:Landroid/os/Handler;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$e;->a:Lcooperation/qzone/remote/SendMsg;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method
