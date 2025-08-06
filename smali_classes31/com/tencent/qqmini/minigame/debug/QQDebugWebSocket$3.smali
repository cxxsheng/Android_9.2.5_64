.class Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->startConnectIDE(Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

.field final synthetic val$listener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;

.field final synthetic val$reconnect:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->val$listener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->val$reconnect:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->valid()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->val$listener:Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$202(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;)Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebuggerStateListener;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$500(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "?roomId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v0, v4

    .line 85
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "&appId="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$400(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "&uin="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->val$reconnect:Z

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "&sessionId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$600(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$702(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;Z)Z

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->TAG:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "qq startConnectIDE "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket$3;->this$0:Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;->access$800(Lcom/tencent/qqmini/minigame/debug/QQDebugWebSocket;)Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/minigame/debug/DebugWebSocket;->connect(Ljava/lang/String;Lcom/tencent/qqmini/minigame/debug/DebugWebSocket$DebugSocketListener;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_1
    return-void
.end method
