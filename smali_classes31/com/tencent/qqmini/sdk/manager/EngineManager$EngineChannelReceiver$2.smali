.class Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->doInstallEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

.field final synthetic val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;->this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;->this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->mLocalBaseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$000(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
