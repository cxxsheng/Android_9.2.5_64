.class public Lfo4/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfo4/a;",
            ">;",
            "Lfo4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/timi/game/initer/impl/IniterServiceImpl;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lhk4/b;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ll15/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ll15/a;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lj15/a;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/timi/game/team/impl/a;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/timi/game/team/impl/a;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Llo4/a;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkq4/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lkq4/a;-><init>()V

    .line 41
    .line 42
    .line 43
    const-class v1, Ljq4/a;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lpz4/b;

    .line 49
    .line 50
    invoke-direct {v0}, Lpz4/b;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v1, Ljn4/c;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lgn4/a;

    .line 59
    .line 60
    invoke-direct {v0}, Lgn4/a;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v1, Lfn4/a;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lij4/n;

    .line 69
    .line 70
    invoke-direct {v0}, Lij4/n;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v1, Lgj4/f;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/timi/game/room/impl/b;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/timi/game/room/impl/b;-><init>()V

    .line 81
    .line 82
    .line 83
    const-class v1, Lyn4/g;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ldo4/b;

    .line 89
    .line 90
    invoke-direct {v0}, Ldo4/b;-><init>()V

    .line 91
    .line 92
    .line 93
    const-class v1, Ln15/b;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lwp4/e;

    .line 99
    .line 100
    invoke-direct {v0}, Lwp4/e;-><init>()V

    .line 101
    .line 102
    .line 103
    const-class v1, Lup4/d;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;->f:Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl$a;->a()Lcom/tencent/timi/game/component/gamecore/impl/GameCoreServiceImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v1, Lai4/i;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/timi/game/component/gamecore/impl/a;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/tencent/timi/game/component/gamecore/impl/a;-><init>()V

    .line 122
    .line 123
    .line 124
    const-class v1, Lai4/h;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lgi4/a;

    .line 130
    .line 131
    invoke-direct {v0}, Lgi4/a;-><init>()V

    .line 132
    .line 133
    .line 134
    const-class v1, Lai4/g;

    .line 135
    .line 136
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lfp4/b;

    .line 140
    .line 141
    invoke-direct {v0}, Lfp4/b;-><init>()V

    .line 142
    .line 143
    .line 144
    const-class v1, Ldp4/b;

    .line 145
    .line 146
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lvj4/b;

    .line 150
    .line 151
    invoke-direct {v0}, Lvj4/b;-><init>()V

    .line 152
    .line 153
    .line 154
    const-class v1, Luj4/f;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljo4/a;

    .line 160
    .line 161
    invoke-direct {v0}, Ljo4/a;-><init>()V

    .line 162
    .line 163
    .line 164
    const-class v1, Lio4/a;

    .line 165
    .line 166
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lnn4/b;

    .line 170
    .line 171
    invoke-direct {v0}, Lnn4/b;-><init>()V

    .line 172
    .line 173
    .line 174
    const-class v1, Lkn4/a;

    .line 175
    .line 176
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lwn4/c;

    .line 180
    .line 181
    invoke-direct {v0}, Lwn4/c;-><init>()V

    .line 182
    .line 183
    .line 184
    const-class v1, Lvn4/a;

    .line 185
    .line 186
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/anchor/AnchorRoomService;-><init>()V

    .line 192
    .line 193
    .line 194
    const-class v1, Lnk4/a;

    .line 195
    .line 196
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lki4/a;

    .line 200
    .line 201
    invoke-direct {v0}, Lki4/a;-><init>()V

    .line 202
    .line 203
    .line 204
    const-class v1, Lji4/b;

    .line 205
    .line 206
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lvi4/b;

    .line 210
    .line 211
    invoke-direct {v0}, Lvi4/b;-><init>()V

    .line 212
    .line 213
    .line 214
    const-class v1, Lui4/b;

    .line 215
    .line 216
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lfk4/a;

    .line 220
    .line 221
    invoke-direct {v0}, Lfk4/a;-><init>()V

    .line 222
    .line 223
    .line 224
    const-class v1, Lek4/a;

    .line 225
    .line 226
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lbp4/e;

    .line 230
    .line 231
    invoke-direct {v0}, Lbp4/e;-><init>()V

    .line 232
    .line 233
    .line 234
    const-class v1, Lap4/a;

    .line 235
    .line 236
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lgq4/a;

    .line 240
    .line 241
    invoke-direct {v0}, Lgq4/a;-><init>()V

    .line 242
    .line 243
    .line 244
    const-class v1, Leq4/a;

    .line 245
    .line 246
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lin4/a;

    .line 250
    .line 251
    invoke-direct {v0}, Lin4/a;-><init>()V

    .line 252
    .line 253
    .line 254
    const-class v1, Lhn4/c;

    .line 255
    .line 256
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lvi4/c;

    .line 260
    .line 261
    const-string/jumbo v1, "0AND06MK9E48EOTF"

    .line 262
    .line 263
    .line 264
    invoke-direct {v0, v1}, Lvi4/c;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-class v1, Lui4/a;

    .line 268
    .line 269
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Loi4/a;

    .line 273
    .line 274
    invoke-direct {v0}, Loi4/a;-><init>()V

    .line 275
    .line 276
    .line 277
    const-class v1, Lji4/a;

    .line 278
    .line 279
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lck4/a;

    .line 283
    .line 284
    invoke-direct {v0}, Lck4/a;-><init>()V

    .line 285
    .line 286
    .line 287
    const-class v1, Lbk4/a;

    .line 288
    .line 289
    invoke-static {v1, v0}, Lfo4/b;->e(Ljava/lang/Class;Lfo4/a;)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfo4/a;

    .line 22
    .line 23
    invoke-interface {v1}, Lfo4/a;->B1()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Class;)Lfo4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfo4/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfo4/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfo4/a;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lfo4/a;->init(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    sget-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    const-class v1, Lui4/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfo4/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lfo4/a;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static e(Ljava/lang/Class;Lfo4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lfo4/a;",
            ">;",
            "Lfo4/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lfo4/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
