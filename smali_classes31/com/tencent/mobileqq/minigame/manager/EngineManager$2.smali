.class Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/EngineManager;->installEngine(Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

.field final synthetic val$engineLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

.field final synthetic val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/EngineManager;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->val$engineLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->this$0:Lcom/tencent/mobileqq/minigame/manager/EngineManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->val$engineLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/EngineManager$2;->val$remote:Lcom/tencent/mobileqq/minigame/manager/EngineChannel;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/manager/EngineManager;->c(Lcom/tencent/mobileqq/minigame/manager/EngineManager;Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;Lcom/tencent/mobileqq/minigame/manager/EngineChannel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
