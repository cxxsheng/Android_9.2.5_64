.class Lcom/epicgames/ue4/network/NetworkChangedManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/concurrent/ExecutorService;

.field final synthetic this$0:Lcom/epicgames/ue4/network/NetworkChangedManager;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Unable to connect to: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v2, v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->i(Lcom/epicgames/ue4/network/NetworkChangedManager;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/epicgames/ue4/network/NetworkChangedManager$3;->d:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;->NO_CONNECTION:Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->j(Lcom/epicgames/ue4/network/NetworkChangedManager;Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/epicgames/ue4/network/NetworkChangedManager;->k(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
