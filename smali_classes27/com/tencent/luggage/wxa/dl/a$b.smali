.class public Lcom/tencent/luggage/wxa/dl/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/dl/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dl/a$b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dl/a;Lcom/tencent/luggage/wxa/dl/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/dl/a$b;-><init>(Lcom/tencent/luggage/wxa/dl/a;)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/dl/a$b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WebsocketWriteThread"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "[WebsocketWriteThread] closeSocket"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandNetWork.WebSocketClient"

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/dl/a$b;->a:Z

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/dl/a;)Lcom/tencent/luggage/wxa/cl/c;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/cl/c;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/dl/a;)Lcom/tencent/luggage/wxa/cl/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    .line 37
    .line 38
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v5, 0x3e8

    .line 41
    .line 42
    invoke-interface {v3, v5, v6, v4}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v4, v5, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v2

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :catch_0
    move-exception v3

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception v3

    .line 83
    goto :goto_3

    .line 84
    :catch_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/dl/a;)Lcom/tencent/luggage/wxa/cl/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/tencent/luggage/wxa/cl/c;->c:Ljava/util/concurrent/BlockingQueue;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v5, v6, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_2
    :try_start_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 149
    .line 150
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/dl/a;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "[WebsocketWriteThread] run Exception"

    .line 154
    .line 155
    .line 156
    new-array v2, v2, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :goto_3
    :try_start_5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 175
    .line 176
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/dl/a;->a(Lcom/tencent/luggage/wxa/dl/a;Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "[WebsocketWriteThread] run IOException"

    .line 180
    .line 181
    .line 182
    new-array v2, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 197
    .line 198
    .line 199
    :catch_3
    :goto_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->c(Lcom/tencent/luggage/wxa/dl/a;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :try_start_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->b(Lcom/tencent/luggage/wxa/dl/a;)Ljava/io/OutputStream;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 215
    .line 216
    .line 217
    :catch_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dl/a$b;->b:Lcom/tencent/luggage/wxa/dl/a;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dl/a;->c(Lcom/tencent/luggage/wxa/dl/a;)V

    .line 220
    .line 221
    .line 222
    throw v2
.end method
