.class Lcom/tencent/mobileqq/onlinestatus/manager/u$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/manager/u;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/u;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$a;->a:Lcom/tencent/mobileqq/onlinestatus/manager/u;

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
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$a;->a:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->E(Lcom/tencent/mobileqq/onlinestatus/manager/u;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$a;->a:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->n(Lcom/tencent/mobileqq/onlinestatus/manager/u;)Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/u$a;->a:Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->L()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->J2(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
