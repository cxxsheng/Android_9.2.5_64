.class public final Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->C(IILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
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

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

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
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->d:Ljava/lang/String;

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
    const-string/jumbo v4, "enterAvatarScene, sceneType : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ", sceneParams : "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", listener: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-gez v2, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 82
    .line 83
    invoke-interface {v2, v5}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "enterAvatarScene worldID < 0, return"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_0
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 95
    .line 96
    if-gez v2, :cond_1

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 99
    .line 100
    invoke-interface {v2, v5}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onEnterSceneResult(Z)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "enterAvatarScene sceneType < 0, return"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "enterAvatarScene worldID: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, ", sceneType : "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 154
    .line 155
    const/4 v4, 0x7

    .line 156
    if-ne v2, v4, :cond_2

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 159
    .line 160
    const-string/jumbo v4, "enterAvatarScene7"

    .line 161
    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 164
    .line 165
    invoke-static {v2, v4, v5}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->c(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    sget-object v2, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->m:Lcom/tencent/zplan/world/manager/ZPlanWorldManager;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->f:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 173
    .line 174
    iget v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->e:I

    .line 175
    .line 176
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->f(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;Ljava/lang/String;II)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "WorldID"

    .line 186
    .line 187
    .line 188
    iget v7, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    sget-object v6, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->INSTANCE:Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;

    .line 194
    .line 195
    const-string/jumbo v9, "N2L_FocusWorld"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-string/jumbo v5, "focusObj.toString()"

    .line 203
    .line 204
    .line 205
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v12, 0x4

    .line 210
    const/4 v13, 0x0

    .line 211
    move-object v8, v6

    .line 212
    invoke-static/range {v8 .. v13}, Lcom/tencent/zplan/luabridge/a$a;->b(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    const-string/jumbo v7, "enterObj.toString()"

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1$a;

    .line 226
    .line 227
    invoke-direct {v7, v5, p0}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1$a;-><init>(Ljava/lang/String;Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, "N2L_EnterAvatarScene"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v8, v5, v7}, Lcom/tencent/zplan/luabridge/ZPlanLuaBridge;->callLua(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, "_EnterAvaterIndex_"

    .line 237
    .line 238
    .line 239
    const/4 v6, -0x1

    .line 240
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v6, "enterAvatarScene, callLuaIndex: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v1, v3, v5}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget v5, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->i:I

    .line 266
    .line 267
    iget-object v6, p0, Lcom/tencent/zplan/world/manager/ZPlanWorldManager$enterAvatarScene$$inlined$doOnWorldThread$1;->h:Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    .line 268
    .line 269
    invoke-static {v2, v5, v4, v6}, Lcom/tencent/zplan/world/manager/ZPlanWorldManager;->t(Lcom/tencent/zplan/world/manager/ZPlanWorldManager;IILcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 270
    .line 271
    .line 272
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "doOnWorldThread after task, from: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v3, v0}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
