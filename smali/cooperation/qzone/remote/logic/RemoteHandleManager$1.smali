.class Lcooperation/qzone/remote/logic/RemoteHandleManager$1;
.super Lcooperation/qzone/remote/IActionListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/remote/logic/RemoteHandleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/remote/logic/RemoteHandleManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/remote/logic/RemoteHandleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager$1;->this$0:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcooperation/qzone/remote/IActionListener$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/RecvMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager$1;->this$0:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->a(Lcooperation/qzone/remote/logic/RemoteHandleManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteHandleManager$1;->this$0:Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->a(Lcooperation/qzone/remote/logic/RemoteHandleManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcooperation/qzone/remote/logic/WebEventListener;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcooperation/qzone/remote/RecvMsg;->getServiceCmd()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Lcooperation/qzone/remote/logic/WebEventListener;->onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method
