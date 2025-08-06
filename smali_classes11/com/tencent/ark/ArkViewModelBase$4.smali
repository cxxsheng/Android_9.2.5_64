.class Lcom/tencent/ark/ArkViewModelBase$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->detachView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$4;->this$0:Lcom/tencent/ark/ArkViewModelBase;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkVsync;->getInstance()Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$4;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkVsync;->removeFrameCallback(Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$4;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mContainer:Lcom/tencent/ark/ark$Container;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Container;->SetContainerCallback(Lcom/tencent/ark/ark$ContainerCallback;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "detachViewArkThread.this: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$4;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ArkApp.ViewModel"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$4;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->destroyDrawTarget()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
