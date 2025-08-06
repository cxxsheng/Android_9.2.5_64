.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->F(IIILandroid/view/Surface;)V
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

.field final synthetic i:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILandroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "focusZPlanWorld worldID : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", width : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", height : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", surface : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 88
    .line 89
    if-ltz v2, :cond_6

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 92
    .line 93
    if-ltz v2, :cond_6

    .line 94
    .line 95
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 96
    .line 97
    if-ltz v2, :cond_6

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "do focusZPlanWorld worldID : "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 129
    .line 130
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 131
    .line 132
    invoke-static {v2, v4}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;I)Lcom/tencent/zplan/world/model/ZPlanWorld;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x1

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 140
    .line 141
    invoke-static {v2, v6, v5}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->w(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IZ)V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getSurface()Landroid/view/Surface;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    xor-int/2addr v6, v5

    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 158
    .line 159
    iget-object v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 160
    .line 161
    invoke-virtual {v2, v6, v7}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->a0(ILandroid/view/Surface;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getWorldWidth()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ne v6, v7, :cond_2

    .line 171
    .line 172
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/zplan/world/model/ZPlanWorld;->getWorldHeight()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eq v6, v7, :cond_3

    .line 179
    .line 180
    :cond_2
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 181
    .line 182
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 183
    .line 184
    iget v8, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 185
    .line 186
    invoke-virtual {v2, v6, v7, v8}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->Y(III)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setSurface(Landroid/view/Surface;)V

    .line 192
    .line 193
    .line 194
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldWidth(I)V

    .line 197
    .line 198
    .line 199
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Lcom/tencent/zplan/world/model/ZPlanWorld;->setWorldHeight(I)V

    .line 202
    .line 203
    .line 204
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "focusZPlanWorld zPlanWorld : "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v1, v3, v6}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-nez v4, :cond_5

    .line 226
    .line 227
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 228
    .line 229
    if-nez v4, :cond_5

    .line 230
    .line 231
    const-string/jumbo v4, "focusZPlanWorld world is 0 set tex and resize"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3, v4}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 238
    .line 239
    invoke-static {v2, v4, v5}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->w(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IZ)V

    .line 240
    .line 241
    .line 242
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->i:Landroid/view/Surface;

    .line 245
    .line 246
    invoke-virtual {v2, v4, v5}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->a0(ILandroid/view/Surface;)V

    .line 247
    .line 248
    .line 249
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 250
    .line 251
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->f:I

    .line 252
    .line 253
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->h:I

    .line 254
    .line 255
    invoke-virtual {v2, v4, v5, v6}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->Y(III)V

    .line 256
    .line 257
    .line 258
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 259
    .line 260
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "WorldID"

    .line 264
    .line 265
    .line 266
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$focusZPlanWorld$$inlined$doOnWorldThread$1;->e:I

    .line 267
    .line 268
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    sget-object v6, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 272
    .line 273
    const-string/jumbo v7, "N2L_FocusWorld"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const-string/jumbo v2, "focusObj.toString()"

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x4

    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-static/range {v6 .. v11}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "doOnWorldThread after task, from: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method
