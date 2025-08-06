.class public final Luk4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J&\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Luk4/a;",
        "",
        "",
        "roomId",
        "enterRoomTime",
        "exitTime",
        "",
        "gameLiveOnly",
        "a",
        "Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;",
        "b",
        "Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;",
        "getCurTGLiveRecordEntity",
        "()Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;",
        "setCurTGLiveRecordEntity",
        "(Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;)V",
        "curTGLiveRecordEntity",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Luk4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luk4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luk4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luk4/a;->a:Luk4/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JJJZ)J
    .locals 17

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    move-wide/from16 v2, p5

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v11, 0x1

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v15

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v11

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    cmp-long v4, p1, v13

    .line 45
    .line 46
    const-string/jumbo v5, "enterRoomTime>? and enterRoomTime<?"

    .line 47
    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " and roomId=?"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    if-eqz p7, :cond_1

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " and roomType=?"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "1"

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object v5, v4

    .line 103
    :cond_1
    const-class v4, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    new-array v7, v15, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v3, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v7, v3

    .line 121
    check-cast v7, [Ljava/lang/String;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const-string/jumbo v10, "leaveRoomTime desc"

    .line 126
    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object v3, v4

    .line 131
    move v4, v6

    .line 132
    move-object v6, v7

    .line 133
    move-object v7, v8

    .line 134
    move-object v8, v9

    .line 135
    move-object v9, v10

    .line 136
    move-object/from16 v10, v16

    .line 137
    .line 138
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const/4 v2, 0x0

    .line 144
    :goto_0
    if-eqz v2, :cond_7

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-wide v3, v13

    .line 153
    const/4 v5, 0x0

    .line 154
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/tencent/mobileqq/persistence/Entity;

    .line 165
    .line 166
    instance-of v7, v6, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    move-object v7, v6

    .line 171
    check-cast v7, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->duration()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    cmp-long v8, v8, v13

    .line 178
    .line 179
    if-lez v8, :cond_6

    .line 180
    .line 181
    sget-object v8, Luk4/a;->b:Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 182
    .line 183
    if-eqz v8, :cond_3

    .line 184
    .line 185
    iget-wide v9, v7, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->enterRoomTime:J

    .line 186
    .line 187
    iget-wide v11, v8, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->enterRoomTime:J

    .line 188
    .line 189
    cmp-long v8, v9, v11

    .line 190
    .line 191
    if-nez v8, :cond_3

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    move v8, v15

    .line 196
    :goto_2
    if-eqz v8, :cond_4

    .line 197
    .line 198
    move-object v5, v6

    .line 199
    :cond_4
    iget-wide v8, v7, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->leaveRoomTime:J

    .line 200
    .line 201
    cmp-long v6, v8, v0

    .line 202
    .line 203
    if-gez v6, :cond_5

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->duration()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    iget-wide v6, v7, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->enterRoomTime:J

    .line 211
    .line 212
    sub-long v6, v0, v6

    .line 213
    .line 214
    :goto_3
    add-long/2addr v3, v6

    .line 215
    :cond_6
    const/4 v11, 0x1

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    move-wide v3, v13

    .line 218
    const/4 v5, 0x0

    .line 219
    :cond_8
    sget-object v2, Luk4/a;->b:Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 220
    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    const-class v6, Lji4/b;

    .line 224
    .line 225
    invoke-static {v6}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lji4/b;

    .line 230
    .line 231
    iget-wide v7, v2, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->roomId:J

    .line 232
    .line 233
    invoke-interface {v6, v7, v8}, Lji4/b;->m2(J)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    cmp-long v6, p1, v13

    .line 240
    .line 241
    if-lez v6, :cond_9

    .line 242
    .line 243
    iget-wide v6, v2, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->roomId:J

    .line 244
    .line 245
    cmp-long v6, p1, v6

    .line 246
    .line 247
    if-nez v6, :cond_d

    .line 248
    .line 249
    :cond_9
    const-wide/16 v6, 0x1

    .line 250
    .line 251
    add-long v6, p3, v6

    .line 252
    .line 253
    iget-wide v8, v2, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->enterRoomTime:J

    .line 254
    .line 255
    cmp-long v2, v6, v8

    .line 256
    .line 257
    if-gtz v2, :cond_a

    .line 258
    .line 259
    cmp-long v2, v8, v0

    .line 260
    .line 261
    if-gez v2, :cond_a

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    goto :goto_4

    .line 265
    :cond_a
    move v11, v15

    .line 266
    :goto_4
    if-eqz v11, :cond_d

    .line 267
    .line 268
    sub-long/2addr v0, v8

    .line 269
    check-cast v5, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;->duration()J

    .line 274
    .line 275
    .line 276
    move-result-wide v13

    .line 277
    :cond_b
    sub-long/2addr v0, v13

    .line 278
    add-long/2addr v3, v0

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    const/4 v0, 0x0

    .line 281
    sput-object v0, Luk4/a;->b:Lcom/tencent/timi/game/liveroom/impl/room/audience/record/TGLiveRecordEntity;

    .line 282
    .line 283
    :cond_d
    :goto_5
    return-wide v3
.end method
