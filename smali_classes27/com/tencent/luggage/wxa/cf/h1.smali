.class public Lcom/tencent/luggage/wxa/cf/h1;
.super Lcom/tencent/luggage/wxa/cf/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/cf/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 6

    .line 1
    const-string/jumbo v0, "append"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "encoding"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-class v4, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 27
    .line 28
    invoke-static {v3, p3, v4}, Lcom/tencent/luggage/wxa/vk/c0;->a(Lcom/tencent/luggage/wxa/fi/j;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/vk/c0$a;)Lcom/tencent/luggage/wxa/vk/c0$b;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    instance-of v3, p3, Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v4, "fail "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "ok"

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    sget-object v2, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    .line 55
    .line 56
    const-string/jumbo v3, "utf8"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/luggage/wxa/cf/e;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lcom/tencent/luggage/wxa/cf/e$a;->a:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/luggage/wxa/cf/e;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 81
    .line 82
    new-array p2, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo p3, "fail invalid encoding"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    :goto_0
    :try_start_0
    check-cast p3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2, p3}, Lcom/tencent/luggage/wxa/cf/e;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    new-instance v2, Lcom/tencent/luggage/wxa/h6/a;

    .line 98
    .line 99
    invoke-direct {v2, p3}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 105
    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p3, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p2

    .line 131
    :cond_2
    instance-of v2, p3, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v2, Lcom/tencent/luggage/wxa/h6/a;

    .line 136
    .line 137
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-direct {v2, p3}, Lcom/tencent/luggage/wxa/h6/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez p3, :cond_5

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 148
    .line 149
    new-array p2, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-direct {p1, v5, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_4
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 156
    .line 157
    new-array p3, v1, [B

    .line 158
    .line 159
    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/luggage/wxa/rc/r;->writeFile(Ljava/lang/String;Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/rc/l;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object p3, Lcom/tencent/luggage/wxa/cf/h1$a;->a:[I

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    aget p3, p3, v0

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    packed-switch p3, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/tencent/luggage/wxa/cf/f;

    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-array p3, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-direct {p2, p1, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object p2

    .line 209
    :pswitch_0
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 210
    .line 211
    new-array p2, v1, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-direct {p1, v5, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_1
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 218
    .line 219
    new-array p2, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    const-string/jumbo p3, "fail the maximum size of the file storage limit is exceeded"

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_2
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 229
    .line 230
    new-array p3, v0, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object p2, p3, v1

    .line 233
    .line 234
    const-string/jumbo p2, "fail \"%s\" is not a regular file"

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_3
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 242
    .line 243
    new-array p3, v0, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object p2, p3, v1

    .line 246
    .line 247
    const-string/jumbo p2, "fail permission denied, open \"%s\""

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_4
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 255
    .line 256
    new-array p3, v0, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object p2, p3, v1

    .line 259
    .line 260
    const-string/jumbo p2, "fail illegal operation on a directory, open \"%s\""

    .line 261
    .line 262
    .line 263
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 268
    .line 269
    new-array p3, v0, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object p2, p3, v1

    .line 272
    .line 273
    const-string/jumbo p2, "fail no such file \"%s\""

    .line 274
    .line 275
    .line 276
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_6
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 281
    .line 282
    new-array p3, v0, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object p2, p3, v1

    .line 285
    .line 286
    const-string/jumbo p2, "fail no such file or directory, open \"%s\""

    .line 287
    .line 288
    .line 289
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/cf/f;

    .line 294
    .line 295
    new-array p2, v1, [Ljava/lang/Object;

    .line 296
    .line 297
    const-string/jumbo p3, "fail invalid data"

    .line 298
    .line 299
    .line 300
    invoke-direct {p1, p3, p2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
