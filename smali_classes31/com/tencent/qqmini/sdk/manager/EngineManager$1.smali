.class Lcom/tencent/qqmini/sdk/manager/EngineManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/EngineManager;->installEngine(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

.field final synthetic val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

.field final synthetic val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$1;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$000(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
