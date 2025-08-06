.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->k0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/q<",
        "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field final synthetic b:J


# direct methods
.method constructor <init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V
    .locals 9

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->L(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "yes_game_id"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x65

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 39
    .line 40
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 53
    .line 54
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 55
    .line 56
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 65
    .line 66
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 67
    .line 68
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 69
    .line 70
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 79
    .line 80
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 81
    .line 82
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->smoba_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 83
    .line 84
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 85
    .line 86
    iget-object v4, v4, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    :goto_1
    move-wide v5, v4

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 95
    .line 96
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 97
    .line 98
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 107
    .line 108
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 109
    .line 110
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 111
    .line 112
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;->base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->a:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 121
    .line 122
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 123
    .line 124
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;->common_game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;

    .line 125
    .line 126
    iget-object v4, v4, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameRouteInfo;->base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 127
    .line 128
    iget-object v4, v4, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;->yolo_battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    :goto_2
    const-string/jumbo v4, "yes_launch_id"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lyn4/g;

    .line 150
    .line 151
    iget-wide v5, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b:J

    .line 152
    .line 153
    invoke-interface {v4, v5, v6}, Lyn4/g;->L(J)Lzn4/a;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4}, Lzn4/a;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const-string/jumbo v5, "0"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, "1"

    .line 165
    .line 166
    .line 167
    if-eqz v4, :cond_3

    .line 168
    .line 169
    move-object v4, v6

    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object v4, v5

    .line 172
    :goto_3
    const-string/jumbo v7, "yes_voice_status"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lyn4/g;

    .line 183
    .line 184
    iget-wide v7, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b:J

    .line 185
    .line 186
    invoke-interface {v4, v7, v8}, Lyn4/g;->L(J)Lzn4/a;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v4}, Lzn4/a;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    move-object v5, v6

    .line 197
    :cond_4
    const-string/jumbo v4, "yes_mic_status"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "yes_game_platid"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-class v4, Lai4/i;

    .line 210
    .line 211
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lai4/i;

    .line 216
    .line 217
    invoke-interface {v4, v1}, Lai4/i;->Q1(I)Landroidx/lifecycle/LiveData;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 234
    .line 235
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 236
    .line 237
    iget-object v4, v4, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string/jumbo v5, "yes_game_areaid"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 258
    .line 259
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;->role_info:Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;

    .line 260
    .line 261
    iget-object v1, v1, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string/jumbo v4, "yes_game_worldid"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_5
    const-class v1, Lgj4/f;

    .line 278
    .line 279
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lgj4/f;

    .line 284
    .line 285
    invoke-interface {v1}, Lgj4/f;->f0()Lgj4/e;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_6

    .line 290
    .line 291
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_6

    .line 296
    .line 297
    invoke-interface {v1}, Lgj4/e;->l0()Lgj4/d;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-wide v4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b:J

    .line 302
    .line 303
    invoke-virtual {v1, v4, v5}, Lgj4/d;->o(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string/jumbo v4, "yes_member_tag_id"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_6
    if-eqz v3, :cond_8

    .line 314
    .line 315
    if-eqz p1, :cond_7

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_7

    .line 322
    .line 323
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;->smoba_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 328
    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    invoke-interface {p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->l()Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$UserGameOpenid;->smoba_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const-string/jumbo v1, "yes_game_openid"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lyn4/g;

    .line 352
    .line 353
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$j;->b:J

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Lyn4/g;->h0(J)Lzn4/c;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-class v0, Lfn4/a;

    .line 360
    .line 361
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lfn4/a;

    .line 366
    .line 367
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {p1, v0}, Lzn4/c;->M(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_8

    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;

    .line 383
    .line 384
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloUserGameData;->user_smoba_game_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;

    .line 385
    .line 386
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaUserGameData;->hero_lane_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo p1, ""

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const-string/jumbo v0, "yes_user_branch"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    :cond_8
    const-class p1, Lui4/b;

    .line 412
    .line 413
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Lui4/b;

    .line 418
    .line 419
    const-string/jumbo v0, "ev_yes_game_launch_success"

    .line 420
    .line 421
    .line 422
    invoke-interface {p1, v0, v2}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
