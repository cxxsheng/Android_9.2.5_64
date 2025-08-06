.class Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->getDoGameRaffleCallback(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "key_result_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "doGameRaffle result: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "state"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    if-eq p2, v0, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-eq p2, v2, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v2, "doGameRaffle onReceiveResult out of time"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->val$context:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_out_of_time:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {p2, v2, v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 89
    .line 90
    const-string/jumbo v2, "raffle out of time"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo v2, "doGameRaffle onReceiveResult limited"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->val$context:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget v4, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_limited:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p2, v2, v3}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 125
    .line 126
    const-string/jumbo v2, "raffle limited"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo v3, "doGameRaffle onReceiveResult success"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    .line 143
    :try_start_1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->val$context:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {p2, v3, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$300(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_0
    move-exception p1

    .line 152
    move p2, v1

    .line 153
    goto :goto_0

    .line 154
    :catch_1
    move-exception p1

    .line 155
    move p2, v0

    .line 156
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string/jumbo v3, "doGameRaffle onReceiveResult JSONException"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move p1, v1

    .line 167
    move v1, p2

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    :goto_1
    move v1, v0

    .line 170
    :goto_2
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$200()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p2, "doGameRaffle onReceiveResult fail"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->val$context:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget v3, Lcom/tencent/qqmini/minigame/R$string;->mini_sdk_game_raffle_fail:I

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {p1, p2, v2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$400(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Landroid/content/Context;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 200
    .line 201
    const-string/jumbo p2, "raffle fail"

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$500(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->access$600(Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;I)V

    .line 210
    .line 211
    .line 212
    :cond_4
    if-eqz v1, :cond_5

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/plugins/RaffleJsPlugin;->hideLoading()V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method
