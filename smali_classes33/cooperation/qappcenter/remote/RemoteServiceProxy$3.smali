.class Lcooperation/qappcenter/remote/RemoteServiceProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qappcenter/remote/RemoteServiceProxy;->i(Lcooperation/qappcenter/remote/SendMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qappcenter/remote/SendMsg;

.field final synthetic this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;


# direct methods
.method constructor <init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;Lcooperation/qappcenter/remote/SendMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->d:Lcooperation/qappcenter/remote/SendMsg;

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
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 8
    .line 9
    iget-object v0, v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->d:Lcooperation/qappcenter/remote/SendMsg;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcooperation/qappcenter/remote/b;->w4(Lcooperation/qappcenter/remote/SendMsg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 18
    .line 19
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->d:Lcooperation/qappcenter/remote/SendMsg;

    .line 20
    .line 21
    const-string/jumbo v2, "main thread sendMsgToServiceFailed. serviceHandler is null."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c(Lcooperation/qappcenter/remote/SendMsg;Ljava/lang/String;)Lcooperation/qappcenter/remote/RecvMsg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->this$0:Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 29
    .line 30
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;->d:Lcooperation/qappcenter/remote/SendMsg;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->g(Lcooperation/qappcenter/remote/SendMsg;Lcooperation/qappcenter/remote/RecvMsg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
