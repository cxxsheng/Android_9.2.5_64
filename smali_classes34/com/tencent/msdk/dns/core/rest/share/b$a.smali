.class Lcom/tencent/msdk/dns/core/rest/share/b$a;
.super Lcom/tencent/msdk/dns/core/rest/share/a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msdk/dns/core/rest/share/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private i:Ljava/nio/channels/SocketChannel;

.field private j:Ljava/net/SocketAddress;

.field private k:Ljava/nio/ByteBuffer;

.field private l:Ljava/lang/StringBuilder;

.field private m:Ljava/nio/ByteBuffer;

.field private final n:Lcom/tencent/msdk/dns/core/i$b$a;

.field final synthetic o:Lcom/tencent/msdk/dns/core/rest/share/b;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/b;Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/rest/share/a$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/n<",
            "Lcom/tencent/msdk/dns/core/rest/share/g;",
            ">;",
            "Lcom/tencent/msdk/dns/core/i;",
            "Lcom/tencent/msdk/dns/core/rest/share/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/msdk/dns/core/rest/share/a$b;-><init>(Lcom/tencent/msdk/dns/core/rest/share/a;Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/rest/share/a$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v4, v2

    .line 23
    .line 24
    aput-object p1, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->j:Ljava/net/SocketAddress;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->k:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->l:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    new-instance p2, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/tencent/msdk/dns/core/rest/share/b$a$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/b$a;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->n:Lcom/tencent/msdk/dns/core/i$b$a;

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I

    .line 57
    .line 58
    if-ne v1, p2, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->y()Ljava/nio/channels/Selector;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 74
    .line 75
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p4, "%s opened"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    new-array p4, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 100
    .line 101
    aput-object v0, p4, v2

    .line 102
    .line 103
    invoke-static {p3, p4}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 104
    .line 105
    .line 106
    :try_start_2
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 112
    .line 113
    const/16 p4, 0xd

    .line 114
    .line 115
    invoke-virtual {p3, p2, p4}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 124
    .line 125
    .line 126
    :try_start_4
    iput v3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->a:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/msdk/dns/core/n;->q()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget p3, p1, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I

    .line 135
    .line 136
    invoke-virtual {p1, p2, p3}, Lcom/tencent/msdk/dns/core/rest/share/b;->g(Ljava/lang/String;I)Ljava/net/SocketAddress;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->j:Ljava/net/SocketAddress;

    .line 141
    .line 142
    if-nez p2, :cond_2

    .line 143
    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "get target socket address failed"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-array p2, v2, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 172
    .line 173
    const/16 p2, 0x3ee

    .line 174
    .line 175
    iput p2, p1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 178
    .line 179
    .line 180
    :cond_2
    return-void

    .line 181
    :catch_0
    move-exception p2

    .line 182
    :try_start_5
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 183
    .line 184
    const/16 p4, 0x3ed

    .line 185
    .line 186
    iput p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    iput-object p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 193
    .line 194
    throw p2

    .line 195
    :catch_1
    move-exception p2

    .line 196
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 197
    .line 198
    const/16 p4, 0x3ec

    .line 199
    .line 200
    iput p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    iput-object p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 207
    .line 208
    throw p2

    .line 209
    :catch_2
    move-exception p2

    .line 210
    goto :goto_0

    .line 211
    :catch_3
    move-exception p2

    .line 212
    iget-object p3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 213
    .line 214
    const/16 p4, 0x3e9

    .line 215
    .line 216
    iput p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    iput-object p4, p3, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 223
    .line 224
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 225
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "create socket channel failed"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-array p3, v2, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p2, p1, p3}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string/jumbo p2, "selector"

    .line 259
    .line 260
    .line 261
    const-string/jumbo p3, " can not be null"

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method

.method static synthetic p(Lcom/tencent/msdk/dns/core/rest/share/b$a;)Ljava/nio/channels/SocketChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/msdk/dns/core/i$b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/msdk/dns/core/i$b$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->n:Lcom/tencent/msdk/dns/core/i$b$a;

    .line 20
    .line 21
    return-object v0
.end method

.method protected j()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "connect start"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-array v2, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->j:Ljava/net/SocketAddress;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "connect failed"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 95
    .line 96
    const/16 v2, 0x2af9

    .line 97
    .line 98
    iput v2, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    return v0
.end method

.method protected k()Lcom/tencent/msdk/dns/core/rest/share/a$b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/msdk/dns/core/rest/share/a$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->c:Lcom/tencent/msdk/dns/core/i;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/tencent/msdk/dns/core/rest/share/b$a;-><init>(Lcom/tencent/msdk/dns/core/rest/share/b;Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/rest/share/a$b;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method protected l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/a;->d(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->k:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->l:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    return-void
.end method

.method protected m()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/n;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/n;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->w()Lcom/tencent/msdk/dns/core/i$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 44
    .line 45
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/msdk/dns/core/rest/share/b;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/msdk/dns/core/rest/share/g;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 57
    .line 58
    const/16 v1, 0x3ef

    .line 59
    .line 60
    iput v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/msdk/dns/c/e/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 77
    .line 78
    const/16 v1, 0x3f0

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_2
    const/4 v3, 0x0

    .line 87
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "send httpReq:{\n%s}"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-array v5, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v1, v5, v3

    .line 114
    .line 115
    invoke-static {v4, v5}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "lookup send byUrl: %s"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-array v5, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v5, v3

    .line 145
    .line 146
    invoke-static {v4, v5}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    const-string/jumbo v0, "UTF-8"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    move v1, v3

    .line 169
    :cond_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_5

    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, "send request count:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    add-int/2addr v1, v2

    .line 202
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, ", res:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v6, v3, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v5, v6}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    if-gtz v4, :cond_4

    .line 224
    .line 225
    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "send request has remaining, try again"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-array v1, v3, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x2

    .line 261
    return v0

    .line 262
    :cond_6
    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->m:Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d:Ljava/nio/channels/SelectionKey;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 268
    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "send request finish"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-array v1, v3, [Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v0, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    .line 298
    .line 299
    return v3

    .line 300
    :catch_0
    move-exception v0

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v4, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "send request failed, for exception"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-array v3, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v0, v1, v3}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/msdk/dns/core/rest/share/a$b;->d()V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 334
    .line 335
    const/16 v3, 0x5209

    .line 336
    .line 337
    iput v3, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 344
    .line 345
    return v2
.end method

.method protected n()Lcom/tencent/msdk/dns/core/rest/share/h/a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "receive responseInternal call"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->b:Lcom/tencent/msdk/dns/core/n;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/n;->w()Lcom/tencent/msdk/dns/core/i$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->k:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x400

    .line 62
    .line 63
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->k:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->l:Ljava/lang/StringBuilder;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->l:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    :cond_2
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->k:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->l:Ljava/lang/StringBuilder;

    .line 83
    .line 84
    move v4, v1

    .line 85
    :cond_3
    const/16 v5, 0x791a

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    :try_start_0
    iget-object v7, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->i:Ljava/nio/channels/SocketChannel;

    .line 89
    .line 90
    invoke-virtual {v7, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v9, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 100
    .line 101
    invoke-virtual {v9}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "receive response get len:%d, lastLen:%d"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v9, 0x2

    .line 119
    new-array v10, v9, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    aput-object v11, v10, v1

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    aput-object v11, v10, v6

    .line 132
    .line 133
    invoke-static {v8, v10}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-lez v7, :cond_5

    .line 137
    .line 138
    add-int/2addr v4, v7

    .line 139
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    new-array v8, v7, [B

    .line 147
    .line 148
    invoke-virtual {v2, v8, v1, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    new-instance v10, Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v11, "UTF-8"

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lcom/tencent/msdk/dns/c/e/b;->c(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_4

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "receive response check http rsp finished:%d, so break"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-array v8, v6, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    aput-object v10, v8, v1

    .line 203
    .line 204
    invoke-static {v2, v8}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    if-nez v7, :cond_6

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v8, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v8, "receive response get len:0, and break"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-array v8, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v2, v8}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    :goto_0
    if-gez v7, :cond_3

    .line 245
    .line 246
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v8, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v8, "receive response get total len:%d"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-array v8, v6, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    aput-object v10, v8, v1

    .line 277
    .line 278
    invoke-static {v2, v8}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    if-nez v7, :cond_7

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "receive response failed, need continue, for total len:%d"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-array v2, v6, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    aput-object v3, v2, v1

    .line 314
    .line 315
    invoke-static {v0, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 319
    .line 320
    const/16 v1, 0x7919

    .line 321
    .line 322
    iput v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 323
    .line 324
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->e:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_7
    if-gtz v4, :cond_8

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v2, "receive response failed, for total len:%d"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-array v2, v6, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    aput-object v3, v2, v1

    .line 360
    .line 361
    invoke-static {v0, v2}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 365
    .line 366
    iput-boolean v6, v0, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 367
    .line 368
    iput v5, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 369
    .line 370
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object v5, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v5, "receive rspHttpRsp:{\n%s}"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-array v5, v6, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v2, v5, v1

    .line 404
    .line 405
    invoke-static {v3, v5}, Lcom/tencent/msdk/dns/base/log/c;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lcom/tencent/msdk/dns/c/e/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 413
    .line 414
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/g;->c:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v3, v2, v0}, Lcom/tencent/msdk/dns/core/rest/share/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object v5, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 426
    .line 427
    invoke-virtual {v5}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v5, "receive rawLen:%d, raw:[%s], rsp body content:[%s]"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/4 v5, 0x3

    .line 445
    new-array v7, v5, [Ljava/lang/Object;

    .line 446
    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    aput-object v4, v7, v1

    .line 452
    .line 453
    aput-object v2, v7, v6

    .line 454
    .line 455
    aput-object v0, v7, v9

    .line 456
    .line 457
    invoke-static {v3, v7}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_9

    .line 465
    .line 466
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 467
    .line 468
    iput-boolean v6, v0, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 469
    .line 470
    const v1, 0xa029

    .line 471
    .line 472
    .line 473
    iput v1, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 474
    .line 475
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 476
    .line 477
    return-object v0

    .line 478
    :cond_9
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 479
    .line 480
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I

    .line 481
    .line 482
    invoke-static {v2, v0}, Lcom/tencent/msdk/dns/core/rest/share/h/b;->a(ILjava/lang/String;)Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget-object v2, v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->b:[Ljava/lang/String;

    .line 487
    .line 488
    sget-object v3, Lcom/tencent/msdk/dns/core/e;->a:[Ljava/lang/String;

    .line 489
    .line 490
    if-ne v2, v3, :cond_b

    .line 491
    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v2, "receive success, but no "

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 513
    .line 514
    iget v2, v2, Lcom/tencent/msdk/dns/core/rest/share/b;->b:I

    .line 515
    .line 516
    if-ne v9, v2, :cond_a

    .line 517
    .line 518
    const-string/jumbo v2, "INET6"

    .line 519
    .line 520
    .line 521
    goto :goto_2

    .line 522
    :cond_a
    const-string/jumbo v2, "INET"

    .line 523
    .line 524
    .line 525
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v2, " record"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-array v1, v1, [Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v0, v1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 544
    .line 545
    iput-boolean v6, v0, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 546
    .line 547
    iput v5, v0, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 548
    .line 549
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 550
    .line 551
    :cond_b
    return-object v0

    .line 552
    :catch_0
    move-exception v0

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v3, p0, Lcom/tencent/msdk/dns/core/rest/share/b$a;->o:Lcom/tencent/msdk/dns/core/rest/share/b;

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/tencent/msdk/dns/core/rest/share/b;->i()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v3, "receive response failed, for exception"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-array v1, v1, [Ljava/lang/Object;

    .line 578
    .line 579
    invoke-static {v0, v2, v1}, Lcom/tencent/msdk/dns/base/log/c;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/a$b;->e:Lcom/tencent/msdk/dns/core/rest/share/a$a;

    .line 583
    .line 584
    iput-boolean v6, v1, Lcom/tencent/msdk/dns/core/stat/a;->b:Z

    .line 585
    .line 586
    iput v5, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->e:I

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v0, v1, Lcom/tencent/msdk/dns/core/rest/share/a$a;->f:Ljava/lang/String;

    .line 593
    .line 594
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/h/a;->d:Lcom/tencent/msdk/dns/core/rest/share/h/a;

    .line 595
    .line 596
    return-object v0
.end method
