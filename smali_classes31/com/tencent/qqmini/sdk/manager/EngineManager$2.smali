.class Lcom/tencent/qqmini/sdk/manager/EngineManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/EngineManager;->upgradeEngine(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] installBaseLibForChannel "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "EngineManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$2;->val$engineLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/EngineManager$2$1;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/EngineManager$2$1;-><init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->installBaseLib(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/manager/EngineInstaller$Callback;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
