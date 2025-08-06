.class Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;->this$0:Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "updateBaseLib response. isSuc="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " rsp="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "GameEnvManager[MiniEng]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "targetInfo "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v2, v0}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->access$000(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;)Lcom/tencent/mobileqq/triton/model/Version;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->access$100(Lcom/tencent/mobileqq/triton/model/Version;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqmini/minigame/utils/GameLog;->getInstance()Lcom/tencent/qqmini/minigame/utils/GameLog;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "[\u5b89\u88c5\u5c0f\u6e38\u620f\u65b0\u7248\u672cso] \u5f00\u59cb\u4e0b\u8f7d\u7ebf\u4e0a\u6700\u65b0\u7248\u672c:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, ", "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqmini/minigame/utils/GameLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;->this$0:Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager;->access$200(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/mobileqq/triton/model/Version;Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;->this$0:Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 137
    .line 138
    const-string/jumbo p2, "[\u5b89\u88c5\u5c0f\u6e38\u620f\u65b0\u7248\u672cso] \u7248\u672c\u68c0\u6d4b\u5931\u8d25, \u672c\u5730\u5df2\u6709\u66f4\u65b0\u7248\u672c"

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;->onFail(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1$1;->this$0:Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/manager/EnginePackageManager$1;->val$listener:Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;

    .line 148
    .line 149
    const-string/jumbo p2, "request failed."

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/minigame/manager/EnginePackageUpdater$a;->onFail(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
