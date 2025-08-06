.class Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;->onReceiveData(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;

.field final synthetic val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver$1;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver$1;->this$1:Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/LocalGameEngine;->g()Lcom/tencent/mobileqq/minigame/manager/LocalGameEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/minigame/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$EngineChannelReceiver$1;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->c(Lcom/tencent/mobileqq/minigame/manager/EngineManager;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
