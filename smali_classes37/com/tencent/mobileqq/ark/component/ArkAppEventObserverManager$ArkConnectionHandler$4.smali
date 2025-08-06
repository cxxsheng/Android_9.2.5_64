.class Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->onNetNone2Mobile(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->k(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "cellular"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->d(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;)Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$b;->b(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler$4;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$ArkConnectionHandler;->d:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->y(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
