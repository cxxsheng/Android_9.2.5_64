.class Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineManager;->installBaseLibForChannel(Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

.field final synthetic val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

.field final synthetic val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineManager;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEngineWorkAbort()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEngineWorkBegin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onEngineWorkFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->a(Lcom/tencent/mobileqq/minigame/manager/EngineManager;)Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$info:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeCallback(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$Callback;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onMessageUpdate(FLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "engineInstallerProgress"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "engineInstallerMessage"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$4;->val$channel:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 19
    .line 20
    const/16 p2, 0x35

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
