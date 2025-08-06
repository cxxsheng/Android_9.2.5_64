.class Lcom/epicgames/ue4/network/NetworkChangedManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/network/NetworkChangedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/network/NetworkChangedManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Attempting to check for network connectivity again."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->f(Lcom/epicgames/ue4/network/NetworkChangedManager;)I

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->g(Lcom/epicgames/ue4/network/NetworkChangedManager;Z)Z

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->e(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
