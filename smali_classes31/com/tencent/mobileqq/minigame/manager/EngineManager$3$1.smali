.class Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineWorkAbort()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->a(Lcom/tencent/mobileqq/minigame/manager/EngineManager;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$engineLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeCallback(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$Callback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onEngineWorkBegin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEngineWorkFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->a(Lcom/tencent/mobileqq/minigame/manager/EngineManager;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$engineLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;->baseLibType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/minigame/manager/EngineInstaller;->removeCallback(Lcom/tencent/mobileqq/minigame/manager/EngineInstaller$Callback;)V

    .line 34
    .line 35
    .line 36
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
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/manager/EngineManager$3;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 21
    .line 22
    const/16 p2, 0x35

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/manager/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
