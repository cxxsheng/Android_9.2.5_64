.class Lcom/tencent/mobileqq/guild/media/core/logic/b$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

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
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->a(Lcom/tencent/mobileqq/guild/media/core/logic/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "QGMC.AudioRouter"

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "state"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v5, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v5, v1

    .line 50
    .line 51
    const-string/jumbo v6, "onReceive ACTION_HEADSET_PLUG state=%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 65
    .line 66
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->c(Lcom/tencent/mobileqq/guild/media/core/logic/b;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-ne v0, v4, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 73
    .line 74
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->b(Lcom/tencent/mobileqq/guild/media/core/logic/b;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    const-string/jumbo v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v5, 0x2

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array p2, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    aput-object v0, p2, v1

    .line 101
    .line 102
    const-string/jumbo v0, "onReceive ACTION_CONNECTION_STATE_CHANGED state=%s"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-ne p1, v5, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 115
    .line 116
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->b(Lcom/tencent/mobileqq/guild/media/core/logic/b;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-nez p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 123
    .line 124
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->c(Lcom/tencent/mobileqq/guild/media/core/logic/b;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string/jumbo v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const-string/jumbo p1, "android.bluetooth.adapter.extra.STATE"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-array p2, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    aput-object v0, p2, v1

    .line 151
    .line 152
    const-string/jumbo v0, "onReceive ACTION_STATE_CHANGED state=%s"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/16 p2, 0xa

    .line 163
    .line 164
    if-eq p1, p2, :cond_5

    .line 165
    .line 166
    const/16 p2, 0xd

    .line 167
    .line 168
    if-ne p1, p2, :cond_6

    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/b$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 171
    .line 172
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->c(Lcom/tencent/mobileqq/guild/media/core/logic/b;I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    return-void
.end method
