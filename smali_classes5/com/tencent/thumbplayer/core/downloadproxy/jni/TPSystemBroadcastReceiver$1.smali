.class Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$context:Landroid/content/Context;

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
    :try_start_0
    const-string/jumbo v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$action:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->getNetWorkState(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$100(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "network state update, last state:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$000(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", new state:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2, v3}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    const-string/jumbo v3, "network_state"

    .line 63
    .line 64
    .line 65
    if-eq v0, v2, :cond_1

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$002(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;I)I

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v3, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$000(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, v0, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$002(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;I)I

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v3, v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$action:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    const-string/jumbo v2, "app_state"

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    :try_start_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$100(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v3, "screen off"

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v3}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v2, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->val$action:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$100(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "screen on"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver$1;->this$0:Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;->access$100(Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPSystemBroadcastReceiver;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "onReceive failed, error:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    return-void
.end method
