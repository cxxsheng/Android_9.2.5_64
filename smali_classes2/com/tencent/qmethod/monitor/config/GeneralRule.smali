.class public final enum Lcom/tencent/qmethod/monitor/config/GeneralRule;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/config/GeneralRule;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/GeneralRule;",
        "",
        "value",
        "",
        "back",
        "front",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBack",
        "()Ljava/lang/String;",
        "getFront",
        "getValue",
        "BACK_STORAGE_AND_FRONT_STORAGE",
        "BACK_BAN_AND_FRONT_STORAGE",
        "BACK_BAN_AND_FRONT_BAN",
        "BACK_BAN_AND_FRONT_NORMAL",
        "BACK_BAN_AND_FRONT_CACHE",
        "BACK_CACHE_ONLY_AND_FRONT_CACHE",
        "BACK_CACHE_ONLY_AND_FRONT_STORAGE",
        "BACK_CACHE_ONLY_AND_FRONT_NORMAL",
        "BACK_CACHE_AND_FRONT_CACHE",
        "BACK_CACHE_AND_FRONT_NORMAL",
        "BACK_NORMAL_AND_FRONT_NORMAL",
        "BACK_CACHE_ONLY_AND_FRONT_CACHE_ONLY",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_BAN_AND_FRONT_BAN:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_BAN_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_BAN_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_BAN_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_ONLY_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_ONLY_AND_FRONT_CACHE_ONLY:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_ONLY_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_CACHE_ONLY_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

.field public static final enum BACK_STORAGE_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;


# instance fields
.field private final back:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final front:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 4
    .line 5
    new-instance v7, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 6
    .line 7
    const-string/jumbo v2, "BACK_STORAGE_AND_FRONT_STORAGE"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, "storage_storage"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "storage"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "storage"

    .line 18
    .line 19
    .line 20
    move-object v1, v7

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v7, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_STORAGE_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object v7, v0, v1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 30
    .line 31
    const-string/jumbo v9, "BACK_BAN_AND_FRONT_STORAGE"

    .line 32
    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    const-string/jumbo v11, "ban_storage"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ban"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "storage"

    .line 42
    .line 43
    .line 44
    move-object v8, v1

    .line 45
    invoke-direct/range {v8 .. v13}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 54
    .line 55
    const-string/jumbo v4, "BACK_BAN_AND_FRONT_BAN"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    const-string/jumbo v6, "ban_ban"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "ban"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "ban"

    .line 66
    .line 67
    .line 68
    move-object v3, v1

    .line 69
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_BAN:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 78
    .line 79
    const-string/jumbo v4, "BACK_BAN_AND_FRONT_NORMAL"

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    const-string/jumbo v6, "ban_normal"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "ban"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "normal"

    .line 90
    .line 91
    .line 92
    move-object v3, v1

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 102
    .line 103
    const-string/jumbo v4, "BACK_BAN_AND_FRONT_CACHE"

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    const-string/jumbo v6, "ban_cache"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "ban"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "memory"

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 126
    .line 127
    const-string/jumbo v4, "BACK_CACHE_ONLY_AND_FRONT_CACHE"

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    const-string/jumbo v6, "cacheOnly_cache"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "cache_only"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "memory"

    .line 138
    .line 139
    .line 140
    move-object v3, v1

    .line 141
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 145
    .line 146
    const/4 v2, 0x5

    .line 147
    aput-object v1, v0, v2

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 150
    .line 151
    const-string/jumbo v4, "BACK_CACHE_ONLY_AND_FRONT_STORAGE"

    .line 152
    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    const-string/jumbo v6, "cacheOnly_storage"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "cache_only"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v8, "storage"

    .line 162
    .line 163
    .line 164
    move-object v3, v1

    .line 165
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    aput-object v1, v0, v2

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 174
    .line 175
    const-string/jumbo v4, "BACK_CACHE_ONLY_AND_FRONT_NORMAL"

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x7

    .line 179
    const-string/jumbo v6, "cacheOnly_normal"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "cache_only"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "normal"

    .line 186
    .line 187
    .line 188
    move-object v3, v1

    .line 189
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 193
    .line 194
    const/4 v2, 0x7

    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 198
    .line 199
    const-string/jumbo v4, "BACK_CACHE_AND_FRONT_CACHE"

    .line 200
    .line 201
    .line 202
    const/16 v5, 0x8

    .line 203
    .line 204
    const-string/jumbo v6, "cache_cache"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v7, "memory"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "memory"

    .line 211
    .line 212
    .line 213
    move-object v3, v1

    .line 214
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_AND_FRONT_CACHE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 218
    .line 219
    const/16 v2, 0x8

    .line 220
    .line 221
    aput-object v1, v0, v2

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 224
    .line 225
    const-string/jumbo v4, "BACK_CACHE_AND_FRONT_NORMAL"

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x9

    .line 229
    .line 230
    const-string/jumbo v6, "cache_normal"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "memory"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v8, "normal"

    .line 237
    .line 238
    .line 239
    move-object v3, v1

    .line 240
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 244
    .line 245
    const/16 v2, 0x9

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 250
    .line 251
    const-string/jumbo v4, "BACK_NORMAL_AND_FRONT_NORMAL"

    .line 252
    .line 253
    .line 254
    const/16 v5, 0xa

    .line 255
    .line 256
    const-string/jumbo v6, "normal_normal"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v7, "normal"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v8, "normal"

    .line 263
    .line 264
    .line 265
    move-object v3, v1

    .line 266
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 270
    .line 271
    const/16 v2, 0xa

    .line 272
    .line 273
    aput-object v1, v0, v2

    .line 274
    .line 275
    new-instance v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 276
    .line 277
    const-string/jumbo v4, "BACK_CACHE_ONLY_AND_FRONT_CACHE_ONLY"

    .line 278
    .line 279
    .line 280
    const/16 v5, 0xb

    .line 281
    .line 282
    const-string/jumbo v6, "cacheOnly_cacheOnly"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v7, "cache_only"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, "cache_only"

    .line 289
    .line 290
    .line 291
    move-object v3, v1

    .line 292
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qmethod/monitor/config/GeneralRule;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sput-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_CACHE_ONLY:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 296
    .line 297
    const/16 v2, 0xb

    .line 298
    .line 299
    aput-object v1, v0, v2

    .line 300
    .line 301
    sput-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->$VALUES:[Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 302
    .line 303
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->value:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->back:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->front:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/GeneralRule;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/config/GeneralRule;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->$VALUES:[Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/config/GeneralRule;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->back:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFront()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->front:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
