.class Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

.field final synthetic b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x103

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "checkVADownload queryDownloadState appId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " data:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    instance-of v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 57
    .line 58
    const-string/jumbo v3, "1"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "ext7"

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 77
    .line 78
    invoke-static {v5}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v2, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 94
    .line 95
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 96
    .line 97
    invoke-static {v2, p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->b(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->autoDownload:I

    .line 107
    .line 108
    if-ltz p2, :cond_2

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadTypeOnWifi:I

    .line 117
    .line 118
    if-gez p2, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->n(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {p2, v1, v2, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->addDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;->b:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/16 v1, 0x101

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    :goto_0
    const-string/jumbo p1, "queryDownloadState mCurrentDownloadState.autoDownload < 0 || mCurrentDownloadState.downloadTypeOnWifi < 0"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    const-string/jumbo p2, "2"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_1
    const-string/jumbo p2, "ext8"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "989405"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "18"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
