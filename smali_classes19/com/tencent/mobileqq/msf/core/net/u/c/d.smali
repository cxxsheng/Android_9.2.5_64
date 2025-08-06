.class public Lcom/tencent/mobileqq/msf/core/net/u/c/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final f:Ljava/lang/String; = "UdpCall"

.field public static final g:Ljava/lang/String; = "FailedReason"

.field public static final h:Ljava/lang/String; = "Endpoint"


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

.field public final b:Lcom/tencent/mobileqq/msf/core/net/u/c/g;

.field private c:Lcom/tencent/mobileqq/msf/core/net/u/c/e;

.field private d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

.field private e:Lcom/tencent/mobileqq/msf/core/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/net/u/c/f;Lcom/tencent/mobileqq/msf/core/net/u/c/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->b:Lcom/tencent/mobileqq/msf/core/net/u/c/g;

    .line 22
    .line 23
    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v2, "MSF_WN_UdpFailedReason"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/msf/core/d;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msf/core/d;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->e:Lcom/tencent/mobileqq/msf/core/d;

    return-object v0
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/d;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->e:Lcom/tencent/mobileqq/msf/core/d;

    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/net/u/c/e;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->c:Lcom/tencent/mobileqq/msf/core/net/u/c/e;

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/b;

    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/msf/core/net/u/c/b;->a(Lcom/tencent/mobileqq/msf/core/net/u/c/d;)V

    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/net/u/c/i;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    return-void
.end method

.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "[AsyncCall] IOException: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->e:Lcom/tencent/mobileqq/msf/core/d;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "UdpCall"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "[AsyncCall] error: endpointKey is null."

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/Exception;

    .line 41
    .line 42
    const-string/jumbo v2, "EndpointKey is null."

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v13, v4

    .line 49
    move-object v4, v0

    .line 50
    move-object v0, v13

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    .line 54
    .line 55
    const/4 v9, 0x2

    .line 56
    if-nez v8, :cond_2

    .line 57
    .line 58
    new-array v0, v9, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v2, "[AsyncCall] error: cannot acquire socket. Endpoint info: "

    .line 61
    .line 62
    .line 63
    aput-object v2, v0, v5

    .line 64
    .line 65
    aput-object v3, v0, v7

    .line 66
    .line 67
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/lang/Exception;

    .line 71
    .line 72
    const-string/jumbo v2, "UdpSocket is null."

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->b:Lcom/tencent/mobileqq/msf/core/net/u/c/g;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/net/u/c/g;->a()Ljava/net/DatagramPacket;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_3

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v8, "[AsyncCall] send udp message. host: "

    .line 98
    .line 99
    .line 100
    aput-object v8, v2, v5

    .line 101
    .line 102
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->e:Lcom/tencent/mobileqq/msf/core/d;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v2, v7

    .line 109
    .line 110
    const-string/jumbo v8, "packet length: "

    .line 111
    .line 112
    .line 113
    aput-object v8, v2, v9

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v10, 0x3

    .line 124
    aput-object v8, v2, v10

    .line 125
    .line 126
    const-string/jumbo v8, ", socket hash: "

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x4

    .line 130
    aput-object v8, v2, v11

    .line 131
    .line 132
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v12, 0x5

    .line 143
    aput-object v8, v2, v12

    .line 144
    .line 145
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 151
    .line 152
    .line 153
    new-array v2, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string/jumbo v3, "[AsyncCall] send udp message success. socket hash: "

    .line 156
    .line 157
    .line 158
    aput-object v3, v2, v5

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v2, v7

    .line 171
    .line 172
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/c/a;->d()Lcom/tencent/mobileqq/msf/core/net/u/c/a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/u/c/a;->b()[B

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/net/DatagramPacket;

    .line 184
    .line 185
    array-length v8, v2

    .line 186
    invoke-direct {v3, v2, v8}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->d:Lcom/tencent/mobileqq/msf/core/net/u/c/i;

    .line 190
    .line 191
    invoke-virtual {v8, v3}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/PortUnreachableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getData()[B

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    array-length v8, v0

    .line 201
    if-nez v8, :cond_4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    array-length v12, v2

    .line 209
    if-le v8, v12, :cond_5

    .line 210
    .line 211
    new-array v0, v11, [Ljava/lang/Object;

    .line 212
    .line 213
    const-string/jumbo v8, "[AsyncCall] buffer size not enough. data size: "

    .line 214
    .line 215
    .line 216
    aput-object v8, v0, v5

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/net/DatagramPacket;->getLength()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    aput-object v3, v0, v7

    .line 227
    .line 228
    const-string/jumbo v3, ", buffer size: "

    .line 229
    .line 230
    .line 231
    aput-object v3, v0, v9

    .line 232
    .line 233
    array-length v2, v2

    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    aput-object v2, v0, v10

    .line 239
    .line 240
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/Exception;

    .line 244
    .line 245
    const-string/jumbo v2, "Message truncated"

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/c/a;->d()Lcom/tencent/mobileqq/msf/core/net/u/c/a;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/u/c/a;->c()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_5
    new-array v2, v9, [Ljava/lang/Object;

    .line 261
    .line 262
    const-string/jumbo v8, "[AsyncCall] response data, size:"

    .line 263
    .line 264
    .line 265
    aput-object v8, v2, v5

    .line 266
    .line 267
    array-length v0, v0

    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    aput-object v0, v2, v7

    .line 273
    .line 274
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/u/c/h;

    .line 278
    .line 279
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/msf/core/net/u/c/h;-><init>(Ljava/net/DatagramPacket;)V

    .line 280
    .line 281
    .line 282
    move v5, v7

    .line 283
    goto :goto_4

    .line 284
    :cond_6
    :goto_1
    const-string/jumbo v0, "[AsyncCall] receive 0."

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Ljava/lang/Exception;

    .line 291
    .line 292
    const-string/jumbo v2, "Receive empty message."

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :catch_0
    move-exception v2

    .line 301
    invoke-static {v6, v7, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_1
    move-exception v0

    .line 306
    const-string/jumbo v2, "[AsyncCall] PortUnreachableException: "

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :catch_2
    move-exception v0

    .line 315
    const-string/jumbo v2, "[AsyncCall] receive timeout"

    .line 316
    .line 317
    .line 318
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :catch_3
    move-exception v0

    .line 324
    const-string/jumbo v2, "[AsyncCall] uncaught exception: "

    .line 325
    .line 326
    .line 327
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :catch_4
    move-exception v2

    .line 333
    invoke-static {v6, v7, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_2
    move-object v0, v4

    .line 337
    move-object v4, v2

    .line 338
    goto :goto_4

    .line 339
    :catch_5
    move-exception v0

    .line 340
    const-string/jumbo v2, "[AsyncCall] UnknownHostException: "

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->e:Lcom/tencent/mobileqq/msf/core/d;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/d;->n()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string/jumbo v3, "Endpoint"

    .line 353
    .line 354
    .line 355
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :catch_6
    move-exception v0

    .line 361
    const-string/jumbo v2, "[AsyncCall] SocketException: "

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_7
    :goto_3
    const-string/jumbo v0, "[AsyncCall] packet is null."

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/lang/Exception;

    .line 376
    .line 377
    const-string/jumbo v2, "Packet is null."

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :goto_4
    if-eqz v5, :cond_8

    .line 386
    .line 387
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->c:Lcom/tencent/mobileqq/msf/core/net/u/c/e;

    .line 388
    .line 389
    invoke-interface {v1, p0, v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/e;->a(Lcom/tencent/mobileqq/msf/core/net/u/c/d;Lcom/tencent/mobileqq/msf/core/net/u/c/h;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->c:Lcom/tencent/mobileqq/msf/core/net/u/c/e;

    .line 394
    .line 395
    invoke-interface {v0, p0, v4}, Lcom/tencent/mobileqq/msf/core/net/u/c/e;->a(Lcom/tencent/mobileqq/msf/core/net/u/c/d;Ljava/lang/Exception;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string/jumbo v2, "FailedReason"

    .line 403
    .line 404
    .line 405
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a(Ljava/util/Map;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/b;

    .line 414
    .line 415
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/msf/core/net/u/c/b;->b(Lcom/tencent/mobileqq/msf/core/net/u/c/d;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method
