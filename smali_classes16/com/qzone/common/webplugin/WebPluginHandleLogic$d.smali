.class Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/webplugin/WebPluginHandleLogic;->downloadTroopPhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Lcooperation/qzone/remote/SendMsg;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/webplugin/WebPluginHandleLogic;Landroid/os/Looper;Landroid/os/Handler;Lcooperation/qzone/remote/SendMsg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->b:Lcooperation/qzone/remote/SendMsg;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->b:Lcooperation/qzone/remote/SendMsg;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcooperation/qzone/remote/SendMsg;->getRequestId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->d:Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;->b(Lcom/qzone/common/webplugin/WebPluginHandleLogic;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleLogic$d;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method
