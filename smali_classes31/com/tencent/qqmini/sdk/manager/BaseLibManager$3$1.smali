.class Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;

.field final synthetic val$obj:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;->this$1:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;->val$obj:Lorg/json/JSONObject;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;->val$obj:Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;->val$obj:Lorg/json/JSONObject;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->getKey(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->fromJSON(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "[MiniEng] gameEngineLib "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", miniAppEnginLib "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "miniapp-process_BaseLibManager"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getSoPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3$1;->this$1:Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/manager/BaseLibManager$3;->val$baseLibVersion:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v5, "1.74.3.00001"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isWnsConfigModel()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v5, 0x0

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->g()Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0, v5}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->installBaseLib(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/manager/EngineInstaller$Callback;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getGameBaseLibInfo()Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "[MiniEng]MiniEng QQSpeed gameEngineLib "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 144
    .line 145
    if-ne v2, v1, :cond_2

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->g()Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0, v5}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->installBaseLib(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/manager/EngineInstaller$Callback;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->g()Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3, v5}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->installBaseLib(Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/manager/EngineInstaller$Callback;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method
