.class Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->this$0:Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->e:Landroid/content/Intent;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 14
    .line 15
    const-string/jumbo v3, "GameCenterBroadcastReceiver"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, "android.intent.action.BATTERY_CHANGED"

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->e:Landroid/content/Intent;

    .line 47
    .line 48
    const-string/jumbo v1, "level"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->e:Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v2, "scale"

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x64

    .line 61
    .line 62
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-int/2addr v0, v5

    .line 67
    div-int/2addr v0, v1

    .line 68
    sput v0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->h:I

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "battery cap= "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget v1, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->h:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v6, 0x5

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string/jumbo v0, "mqq.intent.action.QQ_FOREGROUND"

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 131
    .line 132
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    const-class v5, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;

    .line 139
    .line 140
    const-string/jumbo v7, "multi"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;

    .line 148
    .line 149
    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;->hasUnsentDlCmdWhenProcStartFailed()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    const-string/jumbo v5, "QQ_FOREGROUND, has unsent download command, recheck"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 166
    .line 167
    invoke-interface {v0, v6}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->checkGameCenter(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver$3;->e:Landroid/content/Intent;

    .line 172
    .line 173
    const-string/jumbo v1, "status"

    .line 174
    .line 175
    .line 176
    const/4 v2, -0x1

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x2

    .line 182
    if-eq v0, v1, :cond_5

    .line 183
    .line 184
    if-ne v0, v6, :cond_4

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move v4, v5

    .line 188
    :cond_5
    :goto_1
    sput-boolean v4, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->i:Z

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    :goto_2
    const-string/jumbo v0, "mScreenOff = true"

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 198
    .line 199
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 208
    .line 209
    invoke-interface {v0, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->checkGameCenter(I)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_3
    return-void
.end method
