.class Lio/socket/client/Manager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/socket/client/Manager;->q(Lio/socket/client/Manager$b;)Lio/socket/client/Manager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lio/socket/client/Manager$b;

.field final synthetic this$0:Lio/socket/client/Manager;


# direct methods
.method constructor <init>(Lio/socket/client/Manager;Lio/socket/client/Manager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 2
    .line 3
    iput-object p2, p0, Lio/socket/client/Manager$1;->d:Lio/socket/client/Manager$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v4, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v5, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 22
    .line 23
    iget-object v5, v5, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 24
    .line 25
    aput-object v5, v4, v3

    .line 26
    .line 27
    const-string/jumbo v5, "readyState %s"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 38
    .line 39
    iget-object v0, v0, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 40
    .line 41
    sget-object v4, Lio/socket/client/Manager$ReadyState;->OPEN:Lio/socket/client/Manager$ReadyState;

    .line 42
    .line 43
    if-eq v0, v4, :cond_4

    .line 44
    .line 45
    sget-object v4, Lio/socket/client/Manager$ReadyState;->OPENING:Lio/socket/client/Manager$ReadyState;

    .line 46
    .line 47
    if-ne v0, v4, :cond_1

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 68
    .line 69
    invoke-static {v5}, Lio/socket/client/Manager;->b(Lio/socket/client/Manager;)Ljava/net/URI;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v1, v3

    .line 74
    .line 75
    const-string/jumbo v5, "opening %s"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 86
    .line 87
    new-instance v1, Lio/socket/client/Manager$Engine;

    .line 88
    .line 89
    iget-object v5, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 90
    .line 91
    invoke-static {v5}, Lio/socket/client/Manager;->b(Lio/socket/client/Manager;)Ljava/net/URI;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 96
    .line 97
    invoke-static {v6}, Lio/socket/client/Manager;->d(Lio/socket/client/Manager;)Lio/socket/client/Manager$Options;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-direct {v1, v5, v6}, Lio/socket/client/Manager$Engine;-><init>(Ljava/net/URI;Lio/socket/engineio/client/Socket$Options;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lio/socket/client/Manager;->r:Lio/socket/engineio/client/Socket;

    .line 105
    .line 106
    iget-object v13, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 107
    .line 108
    iget-object v12, v13, Lio/socket/client/Manager;->r:Lio/socket/engineio/client/Socket;

    .line 109
    .line 110
    iput-object v4, v13, Lio/socket/client/Manager;->a:Lio/socket/client/Manager$ReadyState;

    .line 111
    .line 112
    invoke-static {v13, v3}, Lio/socket/client/Manager;->h(Lio/socket/client/Manager;Z)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Lio/socket/client/Manager$1$a;

    .line 116
    .line 117
    invoke-direct {v0, p0, v13}, Lio/socket/client/Manager$1$a;-><init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "transport"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v1, v0}, Lio/socket/engineio/client/Socket;->on(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lio/socket/client/Manager$1$b;

    .line 127
    .line 128
    invoke-direct {v0, p0, v13}, Lio/socket/client/Manager$1$b;-><init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "open"

    .line 132
    .line 133
    .line 134
    invoke-static {v12, v1, v0}, Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lio/socket/client/Manager$1$c;

    .line 139
    .line 140
    invoke-direct {v1, p0, v13}, Lio/socket/client/Manager$1$c;-><init>(Lio/socket/client/Manager$1;Lio/socket/client/Manager;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "error"

    .line 144
    .line 145
    .line 146
    invoke-static {v12, v4, v1}, Lio/socket/client/b;->a(Lio/socket/emitter/Emitter;Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/client/b$b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v4, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 151
    .line 152
    invoke-static {v4}, Lio/socket/client/Manager;->j(Lio/socket/client/Manager;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    cmp-long v4, v4, v6

    .line 159
    .line 160
    if-ltz v4, :cond_3

    .line 161
    .line 162
    iget-object v4, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 163
    .line 164
    invoke-static {v4}, Lio/socket/client/Manager;->j(Lio/socket/client/Manager;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    invoke-static {}, Lio/socket/client/Manager;->a()Ljava/util/logging/Logger;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    new-array v2, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    aput-object v7, v2, v3

    .line 179
    .line 180
    const-string/jumbo v3, "connection attempt will timeout after %d"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 191
    .line 192
    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lio/socket/client/Manager$1$4;

    .line 196
    .line 197
    move-object v7, v3

    .line 198
    move-object v8, p0

    .line 199
    move-wide v9, v4

    .line 200
    move-object v11, v0

    .line 201
    invoke-direct/range {v7 .. v13}, Lio/socket/client/Manager$1$4;-><init>(Lio/socket/client/Manager$1;JLio/socket/client/b$b;Lio/socket/engineio/client/Socket;Lio/socket/client/Manager;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 208
    .line 209
    invoke-static {v3}, Lio/socket/client/Manager;->k(Lio/socket/client/Manager;)Ljava/util/Queue;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Lio/socket/client/Manager$1$d;

    .line 214
    .line 215
    invoke-direct {v4, p0, v2}, Lio/socket/client/Manager$1$d;-><init>(Lio/socket/client/Manager$1;Ljava/util/Timer;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-object v2, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 222
    .line 223
    invoke-static {v2}, Lio/socket/client/Manager;->k(Lio/socket/client/Manager;)Ljava/util/Queue;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 231
    .line 232
    invoke-static {v0}, Lio/socket/client/Manager;->k(Lio/socket/client/Manager;)Ljava/util/Queue;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lio/socket/client/Manager$1;->this$0:Lio/socket/client/Manager;

    .line 240
    .line 241
    iget-object v0, v0, Lio/socket/client/Manager;->r:Lio/socket/engineio/client/Socket;

    .line 242
    .line 243
    invoke-virtual {v0}, Lio/socket/engineio/client/Socket;->open()Lio/socket/engineio/client/Socket;

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_0
    return-void
.end method
