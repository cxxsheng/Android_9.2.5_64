.class public final Lcom/tencent/luggage/wxa/wf/f$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->a(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$l;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wf/f$l;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/wf/f$l;->d:[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.NFCReadWriteManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$l;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wf/f;->d(Lcom/tencent/luggage/wxa/wf/f;)Landroid/nfc/Tag;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 15
    .line 16
    const/16 v4, 0x32d5

    .line 17
    .line 18
    const-string/jumbo v5, "NFC tag has not been discovered"

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$l;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/luggage/wxa/xf/b;->e:Lcom/tencent/luggage/wxa/xf/b$a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xf/b$a;->b()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/luggage/wxa/xf/b;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 49
    .line 50
    const/16 v5, 0x32d6

    .line 51
    .line 52
    const-string/jumbo v6, "invalid tech"

    .line 53
    .line 54
    .line 55
    invoke-direct {v4, v5, v6}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    if-nez v2, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v3, Lcom/tencent/luggage/wxa/xf/b;->D:Lcom/tencent/luggage/wxa/xf/b;

    .line 65
    .line 66
    if-ne v3, v2, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 71
    .line 72
    const/16 v2, 0x32e0

    .line 73
    .line 74
    const-string/jumbo v3, "function not support"

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    const/4 v6, 0x0

    .line 89
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xf/b;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v7, "get"

    .line 98
    .line 99
    .line 100
    new-array v8, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v1, v8, v4

    .line 103
    .line 104
    invoke-virtual {v2, v7, v8}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    check-cast v1, Landroid/nfc/tech/TagTechnology;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string/jumbo v1, "Required value was null."

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    :catch_0
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 131
    .line 132
    const/16 v2, 0x32d7

    .line 133
    .line 134
    const-string/jumbo v7, "unavailable tech"

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v7}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-object v1, v6

    .line 144
    :goto_0
    if-nez v1, :cond_6

    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    :try_start_1
    invoke-static {v1}, Lorg/joor/Reflect;->on(Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "transceive"

    .line 152
    .line 153
    .line 154
    new-array v3, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/luggage/wxa/wf/f$l;->d:[B

    .line 157
    .line 158
    aput-object v5, v3, v4

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, [B

    .line 169
    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "transceive, rspData: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string/jumbo v4, "toString(this)"

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move-object v3, v6

    .line 195
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    new-instance v3, Lcom/tencent/luggage/wxa/wf/g$b;

    .line 208
    .line 209
    const-string/jumbo v4, "rspData"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_1
    move-exception v1

    .line 223
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$l;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 224
    .line 225
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/wf/f;->a(Lcom/tencent/luggage/wxa/wf/f;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "transceive failed since "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$l;->b:Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, "system internal error: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    :cond_8
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v3, 0x32d9

    .line 279
    .line 280
    invoke-direct {v2, v3, v1}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_2
    return-void
.end method
