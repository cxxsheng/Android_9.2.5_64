.class public final Lcom/tencent/mobileqq/guild/util/be;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bR<\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004`\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/be;",
        "",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/mobileqq/guild/config/r;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "a",
        "()Ljava/util/HashMap;",
        "getGuildAvatarIconInfoMap$annotations",
        "()V",
        "guildAvatarIconInfoMap",
        "<init>",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/be;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/config/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/be;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/be;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/be;->a:Lcom/tencent/mobileqq/guild/util/be;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/util/be;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/config/r;

    .line 16
    .line 17
    const v2, 0x7f081358

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v3, v3, v2}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/config/r;

    .line 25
    .line 26
    const/16 v4, 0xd

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    const v6, 0x7f08108b

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/tencent/mobileqq/guild/config/r;

    .line 37
    .line 38
    const v8, 0x7f081356

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x7

    .line 42
    const/16 v10, 0xb

    .line 43
    .line 44
    invoke-direct {v7, v9, v10, v8}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/tencent/mobileqq/guild/config/r;

    .line 48
    .line 49
    const v11, 0x7f08108f

    .line 50
    .line 51
    .line 52
    const/16 v12, 0x9

    .line 53
    .line 54
    const/16 v13, 0xc

    .line 55
    .line 56
    invoke-direct {v8, v12, v13, v11}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lcom/tencent/mobileqq/guild/config/r;

    .line 60
    .line 61
    const/16 v14, 0x32

    .line 62
    .line 63
    invoke-direct {v11, v10, v14, v6}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/tencent/mobileqq/guild/config/r;

    .line 67
    .line 68
    const/16 v14, 0x33

    .line 69
    .line 70
    const v15, 0x7f08108d

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    invoke-direct {v6, v4, v14, v15}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Lcom/tencent/mobileqq/guild/config/r;

    .line 79
    .line 80
    const/16 v15, 0x34

    .line 81
    .line 82
    const v4, 0x7f08135a

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x2

    .line 86
    invoke-direct {v14, v10, v15, v4}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lcom/tencent/mobileqq/guild/config/r;

    .line 90
    .line 91
    const/16 v15, 0x64

    .line 92
    .line 93
    const v12, 0x7f0812d8

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x3

    .line 97
    invoke-direct {v4, v9, v15, v12}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lcom/tencent/mobileqq/guild/config/r;

    .line 101
    .line 102
    const/16 v15, 0xe

    .line 103
    .line 104
    const/16 v9, 0x6e

    .line 105
    .line 106
    const v10, 0x7f081090

    .line 107
    .line 108
    .line 109
    invoke-direct {v12, v15, v9, v10}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lcom/tencent/mobileqq/guild/config/r;

    .line 113
    .line 114
    const/16 v15, 0x6f

    .line 115
    .line 116
    const v3, 0x7f0812d7

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x8

    .line 120
    .line 121
    invoke-direct {v9, v10, v15, v3}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/guild/config/r;

    .line 125
    .line 126
    const/16 v15, 0x70

    .line 127
    .line 128
    const v10, 0x7f081092

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v5, v15, v10}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lcom/tencent/mobileqq/guild/config/r;

    .line 135
    .line 136
    const/16 v15, 0x97

    .line 137
    .line 138
    const v5, 0x7f081090

    .line 139
    .line 140
    .line 141
    invoke-direct {v10, v13, v15, v5}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lcom/tencent/mobileqq/guild/config/r;

    .line 145
    .line 146
    const/16 v15, 0x98

    .line 147
    .line 148
    const v13, 0x7f081091

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    const/16 v6, 0xf

    .line 154
    .line 155
    invoke-direct {v5, v6, v15, v13}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 156
    .line 157
    .line 158
    new-instance v13, Lcom/tencent/mobileqq/guild/config/r;

    .line 159
    .line 160
    const/16 v15, 0x99

    .line 161
    .line 162
    const v6, 0x7f0812d9

    .line 163
    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    const/4 v5, 0x6

    .line 168
    invoke-direct {v13, v5, v15, v6}, Lcom/tencent/mobileqq/guild/config/r;-><init>(III)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x2

    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x8

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/16 v1, 0x9

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xa

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const/16 v1, 0xb

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const/16 v1, 0xc

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const/16 v1, 0xd

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const/16 v1, 0xe

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x10

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object/from16 v2, v16

    .line 280
    .line 281
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/16 v1, 0xf

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move-object/from16 v2, v17

    .line 291
    .line 292
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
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

.method public static final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/config/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/be;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method
