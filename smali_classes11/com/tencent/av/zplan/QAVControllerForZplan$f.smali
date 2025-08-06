.class Lcom/tencent/av/zplan/QAVControllerForZplan$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$f;->a:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "ACTION_SCREEN_ON, VideoController.getInstance()["

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string/jumbo v4, "backgroundReason"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "tencent.video.v2z.notify_need_restore_game_mode"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "]"

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo p1, "why"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "ACTION_SCREEN_OFF, why["

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$f;->a:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "4"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4, p2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object p2, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/av/r;->J2(Z)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, "ACTION_SCREEN_OFF, switch to normal mode"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 137
    .line 138
    invoke-virtual {p1, v5, v7, v7}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const-string/jumbo v0, "android.intent.action.USER_PRESENT"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    const-string/jumbo p1, "ACTION_USER_PRESENT"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    const-string/jumbo p1, "reason"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "ACTION_CLOSE_SYSTEM_DIALOGS, reason["

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "homekey"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$f;->a:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 214
    .line 215
    iget-boolean p1, p1, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 216
    .line 217
    if-nez p1, :cond_5

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string/jumbo p2, "1"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v4, p2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object p2, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1, v1}, Lcom/tencent/av/r;->J2(Z)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 239
    .line 240
    invoke-virtual {p1, v5, v7, v7}, Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, "SYSTEM_HOME_KEY, switch to normal mode"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_0
    return-void
.end method
