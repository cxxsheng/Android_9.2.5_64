.class Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->doUpgradeEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

.field final synthetic val$baseLibType:I

.field final synthetic val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->val$baseLibType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MiniEng] updateBaseLib response. isSuc="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " rsp="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "EngineManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->val$baseLibType:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "[MiniEng] engineLibInfo "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->this$1:Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;->val$remote:Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 78
    .line 79
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$400(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
