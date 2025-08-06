.class Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->a(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, -0x1

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "state"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    aput-object v7, v6, v2

    .line 66
    .line 67
    const-string/jumbo v7, "onReceive ACTION_HEADSET_PLUG state=%s"

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 81
    .line 82
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->c(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-ne v0, v4, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 89
    .line 90
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    const-string/jumbo v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const-string/jumbo p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-array v0, v4, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v0, v2

    .line 120
    .line 121
    const-string/jumbo v2, "onReceive ACTION_CONNECTION_STATE_CHANGED state=%s"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {p2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eq p1, v1, :cond_5

    .line 132
    .line 133
    const/16 p2, 0xc

    .line 134
    .line 135
    if-ne p1, p2, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-nez p1, :cond_8

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 141
    .line 142
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->c(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const-string/jumbo v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    const-string/jumbo p1, "android.bluetooth.adapter.extra.STATE"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->d()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    new-array v0, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    aput-object v3, v0, v2

    .line 179
    .line 180
    const-string/jumbo v2, "onReceive ACTION_STATE_CHANGED state=%s"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/16 p2, 0xa

    .line 191
    .line 192
    if-eq p1, p2, :cond_7

    .line 193
    .line 194
    const/16 p2, 0xd

    .line 195
    .line 196
    if-ne p1, p2, :cond_8

    .line 197
    .line 198
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a$a;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 199
    .line 200
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->c(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;I)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_2
    return-void
.end method
