.class Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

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

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "VoIPManager"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo p1, "state"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-array p2, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, p2, v3

    .line 37
    .line 38
    const-string/jumbo v0, "onReceive ACTION_HEADSET_PLUG state=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$000(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-ne p1, v4, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 59
    .line 60
    invoke-static {p1, v3}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$100(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v0, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "android.bluetooth.adapter.extra.CONNECTION_STATE"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-array p2, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, p2, v3

    .line 87
    .line 88
    const-string/jumbo v0, "onReceive ACTION_CONNECTION_STATE_CHANGED state=%s"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$100(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-nez p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$000(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string/jumbo v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    const-string/jumbo p1, "android.bluetooth.adapter.extra.STATE"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    new-array p2, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, p2, v3

    .line 138
    .line 139
    const-string/jumbo v0, "onReceive ACTION_STATE_CHANGED state=%s"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 p2, 0xa

    .line 150
    .line 151
    if-eq p1, p2, :cond_5

    .line 152
    .line 153
    const/16 p2, 0xd

    .line 154
    .line 155
    if-ne p1, p2, :cond_6

    .line 156
    .line 157
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;->access$000(Lcom/tencent/qqmini/sdk/core/manager/VoIPManager;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    return-void
.end method
