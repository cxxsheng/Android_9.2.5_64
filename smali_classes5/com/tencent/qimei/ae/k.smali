.class public Lcom/tencent/qimei/ae/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:Lcom/tencent/qimei/ae/k;


# instance fields
.field public a:Lcom/tencent/qimei/ae/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/ae/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qimei/ae/l;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qimei/ae/l;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/qimei/ae/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/k;->b:Lcom/tencent/qimei/ae/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/qimei/ae/k;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/qimei/ae/k;->b:Lcom/tencent/qimei/ae/k;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/qimei/ae/k;

    invoke-direct {v1}, Lcom/tencent/qimei/ae/k;-><init>()V

    sput-object v1, Lcom/tencent/qimei/ae/k;->b:Lcom/tencent/qimei/ae/k;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qimei/ae/k;->b:Lcom/tencent/qimei/ae/k;

    return-object v0
.end method


# virtual methods
.method public a(ILcom/tencent/qimei/ae/m;)Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/ae/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const-class v0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    invoke-virtual {v1, p1}, Lcom/tencent/qimei/ae/l;->a(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qimei/ae/k;->b(ILcom/tencent/qimei/ae/m;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(ILcom/tencent/qimei/ae/m;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qimei/ae/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qimei/aa/g;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qimei/aa/g;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "qmprishamem"

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x400

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qimei/aa/g;->a(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v0, Lcom/tencent/qimei/aa/g;->e:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    iget-object v1, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget v4, v0, Lcom/tencent/qimei/aa/g;->d:I

    .line 66
    .line 67
    if-le v1, v4, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-array v4, v1, [B

    .line 71
    .line 72
    iget-object v5, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v5, v4, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    move-object v4, v3

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v1

    .line 81
    invoke-static {v1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/16 v1, 0xc

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_5
    new-instance v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    new-instance v4, Lcom/tencent/qimei/ae/l;

    .line 104
    .line 105
    invoke-direct {v4}, Lcom/tencent/qimei/ae/l;-><init>()V

    .line 106
    .line 107
    .line 108
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception v6

    .line 115
    invoke-static {v6}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v7, v3

    .line 119
    :goto_2
    if-nez v7, :cond_7

    .line 120
    .line 121
    :goto_3
    move-object v4, v3

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v6, v5

    .line 124
    :goto_4
    if-ge v6, v1, :cond_9

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :try_start_2
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    goto :goto_5

    .line 135
    :catch_2
    move-object v8, v3

    .line 136
    :goto_5
    if-nez v8, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    invoke-virtual {v4, v6, v8}, Lcom/tencent/qimei/ae/l;->a(ILjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    :goto_7
    if-nez v4, :cond_a

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    iget-object v6, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lcom/tencent/qimei/ae/l;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-nez v6, :cond_b

    .line 155
    .line 156
    iput-object v4, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 157
    .line 158
    :cond_b
    :goto_8
    iget-object v4, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 159
    .line 160
    invoke-virtual {v4, p1}, Lcom/tencent/qimei/ae/l;->a(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_12

    .line 165
    .line 166
    invoke-interface {p2}, Lcom/tencent/qimei/ae/m;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object p2, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 171
    .line 172
    invoke-virtual {p2, p1, v4}, Lcom/tencent/qimei/ae/l;->a(ILjava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_12

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/qimei/ae/k;->a:Lcom/tencent/qimei/ae/l;

    .line 179
    .line 180
    new-instance p2, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    :goto_9
    if-ge v5, v1, :cond_d

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {p1, v5}, Lcom/tencent/qimei/ae/l;->a(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v7, :cond_c

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_c
    :try_start_3
    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 199
    .line 200
    .line 201
    goto :goto_a

    .line 202
    :catch_3
    move-exception v6

    .line 203
    invoke-static {v6}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_e

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_b

    .line 224
    :cond_e
    move-object p1, v3

    .line 225
    :goto_b
    if-nez p1, :cond_f

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_f
    iget-boolean p2, v0, Lcom/tencent/qimei/aa/g;->e:Z

    .line 229
    .line 230
    if-nez p2, :cond_10

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_10
    array-length p2, p1

    .line 234
    iget v1, v0, Lcom/tencent/qimei/aa/g;->d:I

    .line 235
    .line 236
    if-le p2, v1, :cond_11

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_11
    :try_start_4
    iget-object p2, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 240
    .line 241
    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 242
    .line 243
    .line 244
    iget-object p2, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 245
    .line 246
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 251
    .line 252
    .line 253
    iget-object p2, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 254
    .line 255
    array-length v1, p1

    .line 256
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    iget-object p2, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :catch_4
    move-exception p1

    .line 266
    invoke-static {p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    :goto_c
    :try_start_5
    iput-object v3, v0, Lcom/tencent/qimei/aa/g;->c:Ljava/nio/MappedByteBuffer;

    .line 270
    .line 271
    iget-object p1, v0, Lcom/tencent/qimei/aa/g;->b:Ljava/nio/channels/FileChannel;

    .line 272
    .line 273
    if-eqz p1, :cond_13

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Lcom/tencent/qimei/aa/g;->b:Ljava/nio/channels/FileChannel;

    .line 279
    .line 280
    :cond_13
    iget-object p1, v0, Lcom/tencent/qimei/aa/g;->a:Ljava/io/RandomAccessFile;

    .line 281
    .line 282
    if-eqz p1, :cond_14

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 285
    .line 286
    .line 287
    iput-object v3, v0, Lcom/tencent/qimei/aa/g;->a:Ljava/io/RandomAccessFile;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :catch_5
    move-exception p1

    .line 291
    invoke-static {p1}, Lcom/tencent/qimei/ad/c;->a(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    :goto_d
    return-object v4
.end method
