.class Lmqq/manager/impl/ProxyIpServiceImpl$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/manager/impl/ProxyIpServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/manager/impl/ProxyIpServiceImpl;


# direct methods
.method constructor <init>(Lmqq/manager/impl/ProxyIpServiceImpl;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/manager/impl/ProxyIpServiceImpl$1;->this$0:Lmqq/manager/impl/ProxyIpServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lmqq/manager/impl/ProxyIpServiceImpl$1;->this$0:Lmqq/manager/impl/ProxyIpServiceImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lmqq/manager/impl/ProxyIpServiceImpl;->a(Lmqq/manager/impl/ProxyIpServiceImpl;)Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->onProxyIpChanged()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
