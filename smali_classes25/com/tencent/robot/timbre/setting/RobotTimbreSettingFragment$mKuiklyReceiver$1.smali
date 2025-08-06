.class public final Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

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
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "vas_robot_timbre"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "event_name"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_6

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v1, 0x1bc62

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "id"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const-string/jumbo v4, "VasRobotTimbre"

    .line 51
    .line 52
    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    const v1, 0x348b34

    .line 56
    .line 57
    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const p1, 0x5cd06ba

    .line 61
    .line 62
    .line 63
    if-eq v0, p1, :cond_0

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    const-string/jumbo p1, "fetch"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Fg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    const-string/jumbo p1, "receiverEvent fetch"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v0, "play"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_3
    const-string/jumbo p2, "url"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Jg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsId:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Jg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsExample:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Hg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Jg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;)Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->v(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "receiverEvent play "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, " "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    const-string/jumbo v0, "set"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-nez p2, :cond_5

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment$mKuiklyReceiver$1;->a:Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;

    .line 202
    .line 203
    const-string/jumbo v0, "ttsId"

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static {p2, v0, p1}, Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;->Kg(Lcom/tencent/robot/timbre/setting/RobotTimbreSettingFragment;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_6

    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "receiverEvent set "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_0
    return-void
.end method
