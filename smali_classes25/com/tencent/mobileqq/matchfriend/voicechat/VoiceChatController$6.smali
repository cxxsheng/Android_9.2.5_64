.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->Q(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->e:Ljava/lang/String;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const-string/jumbo v3, "VoiceChatController"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 26
    .line 27
    const-string/jumbo v7, "android.bluetooth.profile.extra.STATE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v7, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    aput-object v8, v7, v5

    .line 41
    .line 42
    const-string/jumbo v8, "onReceive ACTION_AUDIO_STATE_CHANGED state=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v3, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xc

    .line 53
    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->e(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v5

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 67
    .line 68
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->p(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c0(II)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    if-ne v0, v1, :cond_8

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 81
    .line 82
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->z(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 99
    .line 100
    const-string/jumbo v1, "state"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-array v1, v6, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v1, v5

    .line 114
    .line 115
    const-string/jumbo v2, "onReceive ACTION_HEADSET_PLUG state=%s"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 128
    .line 129
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->z(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    if-ne v0, v6, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c0(II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const-string/jumbo v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 143
    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 154
    .line 155
    const-string/jumbo v1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    new-array v1, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    aput-object v2, v1, v5

    .line 169
    .line 170
    const-string/jumbo v2, "onReceive ACTION_CONNECTION_STATE_CHANGED state=%s"

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-ne v0, v4, :cond_5

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 183
    .line 184
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c0(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    if-nez v0, :cond_8

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 191
    .line 192
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->z(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_6
    const-string/jumbo v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 197
    .line 198
    .line 199
    iget-object v7, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->d:Landroid/content/Intent;

    .line 208
    .line 209
    const-string/jumbo v7, "android.bluetooth.adapter.extra.STATE"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    new-array v2, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    aput-object v7, v2, v5

    .line 223
    .line 224
    const-string/jumbo v5, "onReceive ACTION_STATE_CHANGED state=%s"

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-eq v0, v1, :cond_7

    .line 235
    .line 236
    const/16 v1, 0xd

    .line 237
    .line 238
    if-ne v0, v1, :cond_8

    .line 239
    .line 240
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$6;->this$0:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 241
    .line 242
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->z(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_1
    return-void
.end method
