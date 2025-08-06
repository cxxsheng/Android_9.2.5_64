.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->H(IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/zplan/world/manager/ZPlanWorldManager$doOnWorldThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->m:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doOnWorldThread before task, from: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "ZPlanWorldManager"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->q(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "doOnGetZPlanWorldIdle getZPlanWorlding: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->g(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->g(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$lambda$1;-><init>(Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->a(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    const-string/jumbo v2, "getZPlanWorld set getZPlanWorlding true"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v4, v2}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->u(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "getZPlanWorld scene : "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, ", width : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, ", height : "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v3, v5}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 133
    .line 134
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->i:I

    .line 135
    .line 136
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 137
    .line 138
    iget v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 139
    .line 140
    iget-object v9, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->m:Lcom/tencent/zplan/world/manager/IZPlanWorldListener;

    .line 141
    .line 142
    invoke-static/range {v4 .. v9}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->l(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IIIILcom/tencent/zplan/world/manager/IZPlanWorldListener;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "createWorld scene : "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ", "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v6, "height: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 187
    .line 188
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, ", thread: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "threadnbame : "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string/jumbo v6, "Thread.currentThread()"

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    new-instance v6, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "Width"

    .line 247
    .line 248
    .line 249
    iget v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 250
    .line 251
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, "Height"

    .line 255
    .line 256
    .line 257
    iget v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 258
    .line 259
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, "DrawMode"

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    new-instance v7, Lcom/tencent/zplan/utils/StackPrinter;

    .line 270
    .line 271
    const-string/jumbo v8, "createWorld"

    .line 272
    .line 273
    .line 274
    invoke-direct {v7, v8}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v8, "createWorld : "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3, v8, v7}, Lcom/tencent/zplan/utils/ZLog;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    sget-object v7, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 284
    .line 285
    new-instance v8, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$a;

    .line 286
    .line 287
    invoke-direct {v8, v4, v5, p0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1$a;-><init>(JLcom/tencent/zplan/world/manager/ZPlanWorldManager$getZPlanWorld$$inlined$doOnWorldThread$1;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "N2L_CreateWorld"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4, v6, v8, v2}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/zplan/luabridge/a$b;Z)V

    .line 294
    .line 295
    .line 296
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v4, "doOnWorldThread after task, from: "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method
