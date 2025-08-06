.class public final Lcom/tencent/luggage/wxa/wf/f$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/f;->a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/f;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/f;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/f$i;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/wf/f$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/wf/f$i;->d:I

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$i;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wf/f;->d(Lcom/tencent/luggage/wxa/wf/f;)Landroid/nfc/Tag;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 12
    .line 13
    const/16 v3, 0x32d5

    .line 14
    .line 15
    const-string/jumbo v4, "NFC tag has not been discovered"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$i;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/luggage/wxa/xf/b;->e:Lcom/tencent/luggage/wxa/xf/b$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/xf/b$a;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/luggage/wxa/xf/b;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 46
    .line 47
    const/16 v4, 0x32d6

    .line 48
    .line 49
    const-string/jumbo v5, "invalid tech"

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez v1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const/4 v2, 0x1

    .line 62
    new-array v3, v2, [Ljava/lang/Class;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    const-string/jumbo v4, "setTimeout"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Lcom/tencent/luggage/wxa/xf/b;->a(Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v6, "MicroMsg.AppBrand.NFCReadWriteManager"

    .line 77
    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "setTimeout, "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ".setTimeout is not supported"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 115
    .line 116
    const/16 v2, 0x32e0

    .line 117
    .line 118
    const-string/jumbo v3, "function not support"

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xf/b;->d()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lorg/joor/Reflect;->on(Ljava/lang/String;)Lorg/joor/Reflect;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v8, "get"

    .line 140
    .line 141
    .line 142
    new-array v9, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v0, v9, v5

    .line 145
    .line 146
    invoke-virtual {v1, v8, v9}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    check-cast v0, Landroid/nfc/tech/TagTechnology;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    const-string/jumbo v0, "Required value was null."

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 173
    .line 174
    const/16 v1, 0x32d7

    .line 175
    .line 176
    const-string/jumbo v8, "unavailable tech"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1, v8}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-object v0, v7

    .line 186
    :goto_0
    if-nez v0, :cond_6

    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    :try_start_1
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-array v1, v2, [Ljava/lang/Object;

    .line 194
    .line 195
    iget v2, p0, Lcom/tencent/luggage/wxa/wf/f$i;->d:I

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    aput-object v2, v1, v5

    .line 202
    .line 203
    invoke-virtual {v0, v4, v1}, Lorg/joor/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    new-instance v1, Lcom/tencent/luggage/wxa/wf/g$b;

    .line 209
    .line 210
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/wf/g$b;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :catch_1
    move-exception v0

    .line 220
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$i;->a:Lcom/tencent/luggage/wxa/wf/f;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/wf/f;->a(Lcom/tencent/luggage/wxa/wf/f;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "setTimeout failed since "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/f$i;->b:Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    new-instance v2, Lcom/tencent/luggage/wxa/wf/g$a;

    .line 250
    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "system internal error: "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :cond_7
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v3, 0x32d9

    .line 276
    .line 277
    invoke-direct {v2, v3, v0}, Lcom/tencent/luggage/wxa/wf/g$a;-><init>(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-void
.end method
