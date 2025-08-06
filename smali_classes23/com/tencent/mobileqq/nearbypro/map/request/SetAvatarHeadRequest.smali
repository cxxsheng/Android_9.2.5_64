.class public final Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Lur4/k;",
        "Lur4/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Lur4/k;",
        "Lur4/l;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "cmd",
        "Ljava/lang/String;",
        "getCmd",
        "()Ljava/lang/String;",
        "pbReq",
        "Lur4/k;",
        "getPbReq",
        "()Lur4/k;",
        "Lbr4/g;",
        "stImage",
        "Lcom/tencent/mobileqq/zplan/avatar/edit/d;",
        "editAvatarData",
        "<init>",
        "(Lbr4/g;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Lur4/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbr4/g;Lcom/tencent/mobileqq/zplan/avatar/edit/d;)V
    .locals 6
    .param p1    # Lbr4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/avatar/edit/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "editAvatarData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest$pbRspConstructor$1;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    const-string/jumbo v0, "trpc.lplan.user_manager_svr.User.SsoSetAvatarHead"

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->cmd:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lur4/k;

    .line 26
    .line 27
    invoke-direct {v0}, Lur4/k;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lar4/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lar4/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/nearbypro/request/a;->c(Lar4/c;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lur4/k;->a:Lar4/c;

    .line 39
    .line 40
    iput-object p1, v0, Lur4/k;->b:Lbr4/g;

    .line 41
    .line 42
    new-instance p1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->o()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "actionId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "actionName"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "defaultUrl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "avatarSize"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->f()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "appearanceKey"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->c()D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v2, v3

    .line 133
    :goto_0
    const-string/jumbo v4, "boundsClipperInfo_x"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->d()D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object v2, v3

    .line 155
    :goto_1
    const-string/jumbo v4, "boundsClipperInfo_y"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->b()D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object v2, v3

    .line 177
    :goto_2
    const-string/jumbo v4, "boundsClipperInfo_width"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->k()Lcom/tencent/mobileqq/zplan/avatar/edit/c;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/c;->a()D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_3
    const-string/jumbo v2, "boundsClipperInfo_height"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    new-instance v2, Lorg/json/JSONArray;

    .line 204
    .line 205
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->j()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_4

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    const-string/jumbo v3, "eventTags"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "eventInfo"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->i()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    const-string/jumbo v2, "headActionData"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    new-instance v1, Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_5

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    goto :goto_4

    .line 286
    :cond_5
    const/4 v2, -0x1

    .line 287
    :goto_4
    const-string/jumbo v3, "id"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    if-eqz p2, :cond_6

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    if-nez p2, :cond_7

    .line 304
    .line 305
    :cond_6
    const-string/jumbo p2, ""

    .line 306
    .line 307
    .line 308
    :cond_7
    const-string/jumbo v2, "url"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    const-string/jumbo p2, "backgroudData"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput-object p1, v0, Lur4/k;->c:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->pbReq:Lur4/k;

    .line 327
    .line 328
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->getPbReq()Lur4/k;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Lur4/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->pbReq:Lur4/k;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lur4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/request/SetAvatarHeadRequest;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
