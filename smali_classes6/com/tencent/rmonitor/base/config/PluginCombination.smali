.class public final Lcom/tencent/rmonitor/base/config/PluginCombination;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/config/PluginCombination$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/config/PluginCombination;",
        "",
        "B",
        "a",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final A:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B:Lcom/tencent/rmonitor/base/config/PluginCombination$a;

.field private static final a:Lcom/tencent/rmonitor/base/config/d;

.field private static final b:Lcom/tencent/rmonitor/base/config/d;

.field private static final c:Lcom/tencent/rmonitor/base/config/d;

.field private static final d:Lcom/tencent/rmonitor/base/config/d;

.field private static final e:Lcom/tencent/rmonitor/base/config/d;

.field private static final f:Lcom/tencent/rmonitor/base/config/d;

.field private static final g:Lcom/tencent/rmonitor/base/config/d;

.field private static final h:Lcom/tencent/rmonitor/base/config/d;

.field private static final i:Lcom/tencent/rmonitor/base/config/d;

.field private static final j:Lcom/tencent/rmonitor/base/config/d;

.field private static final k:Lcom/tencent/rmonitor/base/config/d;

.field private static final l:Lcom/tencent/rmonitor/base/config/d;

.field private static final m:Lcom/tencent/rmonitor/base/config/d;

.field private static final n:Lcom/tencent/rmonitor/base/config/d;

.field private static final o:Lcom/tencent/rmonitor/base/config/d;

.field private static final p:Lcom/tencent/rmonitor/base/config/d;

.field private static final q:Lcom/tencent/rmonitor/base/config/d;

.field private static final r:Lcom/tencent/rmonitor/base/config/d;

.field private static final s:Lcom/tencent/rmonitor/base/config/d;

.field private static final t:Lcom/tencent/rmonitor/base/config/d;

.field private static final u:Lcom/tencent/rmonitor/base/config/d;

.field private static final v:Lcom/tencent/rmonitor/base/config/d;

.field private static final w:Lcom/tencent/rmonitor/base/config/d;

.field private static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/base/config/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/base/config/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/PluginCombination$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/base/config/PluginCombination$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->B:Lcom/tencent/rmonitor/base/config/PluginCombination$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/base/config/d$m;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$m;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->a:Lcom/tencent/rmonitor/base/config/d;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/rmonitor/base/config/d$g;

    .line 18
    .line 19
    invoke-direct {v3, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$g;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    sput-object v3, Lcom/tencent/rmonitor/base/config/PluginCombination;->b:Lcom/tencent/rmonitor/base/config/d;

    .line 23
    .line 24
    new-instance v4, Lcom/tencent/rmonitor/base/config/d$j;

    .line 25
    .line 26
    invoke-direct {v4, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$j;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/tencent/rmonitor/base/config/PluginCombination;->c:Lcom/tencent/rmonitor/base/config/d;

    .line 30
    .line 31
    new-instance v5, Lcom/tencent/rmonitor/base/config/d$l;

    .line 32
    .line 33
    invoke-direct {v5, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$l;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sput-object v5, Lcom/tencent/rmonitor/base/config/PluginCombination;->d:Lcom/tencent/rmonitor/base/config/d;

    .line 37
    .line 38
    new-instance v6, Lcom/tencent/rmonitor/base/config/d$f;

    .line 39
    .line 40
    invoke-direct {v6, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$f;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    sput-object v6, Lcom/tencent/rmonitor/base/config/PluginCombination;->e:Lcom/tencent/rmonitor/base/config/d;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/rmonitor/base/config/d$h;

    .line 46
    .line 47
    invoke-direct {v7, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$h;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lcom/tencent/rmonitor/base/config/PluginCombination;->f:Lcom/tencent/rmonitor/base/config/d;

    .line 51
    .line 52
    new-instance v8, Lcom/tencent/rmonitor/base/config/d$o;

    .line 53
    .line 54
    invoke-direct {v8, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$o;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    sput-object v8, Lcom/tencent/rmonitor/base/config/PluginCombination;->g:Lcom/tencent/rmonitor/base/config/d;

    .line 58
    .line 59
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$t;

    .line 60
    .line 61
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$t;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->h:Lcom/tencent/rmonitor/base/config/d;

    .line 65
    .line 66
    new-instance v10, Lcom/tencent/rmonitor/base/config/d$i;

    .line 67
    .line 68
    invoke-direct {v10, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$i;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v10, Lcom/tencent/rmonitor/base/config/PluginCombination;->i:Lcom/tencent/rmonitor/base/config/d;

    .line 72
    .line 73
    new-instance v11, Lcom/tencent/rmonitor/base/config/d$p;

    .line 74
    .line 75
    invoke-direct {v11, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$p;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    sput-object v11, Lcom/tencent/rmonitor/base/config/PluginCombination;->j:Lcom/tencent/rmonitor/base/config/d;

    .line 79
    .line 80
    new-instance v12, Lcom/tencent/rmonitor/base/config/d$a;

    .line 81
    .line 82
    invoke-direct {v12, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sput-object v12, Lcom/tencent/rmonitor/base/config/PluginCombination;->k:Lcom/tencent/rmonitor/base/config/d;

    .line 86
    .line 87
    new-instance v13, Lcom/tencent/rmonitor/base/config/d$e;

    .line 88
    .line 89
    invoke-direct {v13, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    sput-object v13, Lcom/tencent/rmonitor/base/config/PluginCombination;->l:Lcom/tencent/rmonitor/base/config/d;

    .line 93
    .line 94
    new-instance v14, Lcom/tencent/rmonitor/base/config/d$s;

    .line 95
    .line 96
    invoke-direct {v14, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$s;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    sput-object v14, Lcom/tencent/rmonitor/base/config/PluginCombination;->m:Lcom/tencent/rmonitor/base/config/d;

    .line 100
    .line 101
    new-instance v15, Lcom/tencent/rmonitor/base/config/d$n;

    .line 102
    .line 103
    invoke-direct {v15, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$n;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    sput-object v15, Lcom/tencent/rmonitor/base/config/PluginCombination;->n:Lcom/tencent/rmonitor/base/config/d;

    .line 107
    .line 108
    move-object/from16 v16, v9

    .line 109
    .line 110
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$k;

    .line 111
    .line 112
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->o:Lcom/tencent/rmonitor/base/config/d;

    .line 116
    .line 117
    move-object/from16 v17, v9

    .line 118
    .line 119
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$w;

    .line 120
    .line 121
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$w;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->p:Lcom/tencent/rmonitor/base/config/d;

    .line 125
    .line 126
    move-object/from16 v18, v9

    .line 127
    .line 128
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$v;

    .line 129
    .line 130
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$v;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->q:Lcom/tencent/rmonitor/base/config/d;

    .line 134
    .line 135
    move-object/from16 v19, v9

    .line 136
    .line 137
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$u;

    .line 138
    .line 139
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$u;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->r:Lcom/tencent/rmonitor/base/config/d;

    .line 143
    .line 144
    move-object/from16 v20, v9

    .line 145
    .line 146
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$q;

    .line 147
    .line 148
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$q;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->s:Lcom/tencent/rmonitor/base/config/d;

    .line 152
    .line 153
    move-object/from16 v21, v9

    .line 154
    .line 155
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$d;

    .line 156
    .line 157
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$d;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->t:Lcom/tencent/rmonitor/base/config/d;

    .line 161
    .line 162
    move-object/from16 v22, v9

    .line 163
    .line 164
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$c;

    .line 165
    .line 166
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->u:Lcom/tencent/rmonitor/base/config/d;

    .line 170
    .line 171
    move-object/from16 v23, v9

    .line 172
    .line 173
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$b;

    .line 174
    .line 175
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->v:Lcom/tencent/rmonitor/base/config/d;

    .line 179
    .line 180
    move-object/from16 v24, v9

    .line 181
    .line 182
    new-instance v9, Lcom/tencent/rmonitor/base/config/d$r;

    .line 183
    .line 184
    invoke-direct {v9, v1, v1, v2, v1}, Lcom/tencent/rmonitor/base/config/d$r;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    sput-object v9, Lcom/tencent/rmonitor/base/config/PluginCombination;->w:Lcom/tencent/rmonitor/base/config/d;

    .line 188
    .line 189
    const/16 v1, 0x17

    .line 190
    .line 191
    new-array v1, v1, [Lcom/tencent/rmonitor/base/config/d;

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    aput-object v4, v1, v25

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    aput-object v3, v1, v4

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    aput-object v7, v1, v3

    .line 202
    .line 203
    aput-object v0, v1, v2

    .line 204
    .line 205
    const/4 v7, 0x4

    .line 206
    aput-object v5, v1, v7

    .line 207
    .line 208
    const/16 v26, 0x5

    .line 209
    .line 210
    aput-object v10, v1, v26

    .line 211
    .line 212
    const/16 v27, 0x6

    .line 213
    .line 214
    aput-object v11, v1, v27

    .line 215
    .line 216
    const/16 v28, 0x7

    .line 217
    .line 218
    aput-object v12, v1, v28

    .line 219
    .line 220
    const/16 v12, 0x8

    .line 221
    .line 222
    aput-object v13, v1, v12

    .line 223
    .line 224
    const/16 v29, 0x9

    .line 225
    .line 226
    aput-object v14, v1, v29

    .line 227
    .line 228
    const/16 v14, 0xa

    .line 229
    .line 230
    aput-object v6, v1, v14

    .line 231
    .line 232
    const/16 v30, 0xb

    .line 233
    .line 234
    aput-object v15, v1, v30

    .line 235
    .line 236
    const/16 v31, 0xc

    .line 237
    .line 238
    aput-object v8, v1, v31

    .line 239
    .line 240
    const/16 v8, 0xd

    .line 241
    .line 242
    aput-object v16, v1, v8

    .line 243
    .line 244
    const/16 v8, 0xe

    .line 245
    .line 246
    aput-object v17, v1, v8

    .line 247
    .line 248
    const/16 v17, 0xf

    .line 249
    .line 250
    aput-object v18, v1, v17

    .line 251
    .line 252
    const/16 v17, 0x10

    .line 253
    .line 254
    aput-object v19, v1, v17

    .line 255
    .line 256
    const/16 v17, 0x11

    .line 257
    .line 258
    aput-object v20, v1, v17

    .line 259
    .line 260
    const/16 v17, 0x12

    .line 261
    .line 262
    aput-object v21, v1, v17

    .line 263
    .line 264
    const/16 v17, 0x13

    .line 265
    .line 266
    aput-object v23, v1, v17

    .line 267
    .line 268
    const/16 v17, 0x14

    .line 269
    .line 270
    aput-object v22, v1, v17

    .line 271
    .line 272
    const/16 v17, 0x15

    .line 273
    .line 274
    aput-object v24, v1, v17

    .line 275
    .line 276
    const/16 v17, 0x16

    .line 277
    .line 278
    aput-object v9, v1, v17

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sput-object v1, Lcom/tencent/rmonitor/base/config/PluginCombination;->x:Ljava/util/List;

    .line 285
    .line 286
    new-array v1, v8, [Lcom/tencent/rmonitor/base/config/d;

    .line 287
    .line 288
    aput-object v0, v1, v25

    .line 289
    .line 290
    aput-object v15, v1, v4

    .line 291
    .line 292
    aput-object v5, v1, v3

    .line 293
    .line 294
    aput-object v13, v1, v2

    .line 295
    .line 296
    aput-object v10, v1, v7

    .line 297
    .line 298
    aput-object v11, v1, v26

    .line 299
    .line 300
    aput-object v19, v1, v27

    .line 301
    .line 302
    aput-object v20, v1, v28

    .line 303
    .line 304
    aput-object v21, v1, v12

    .line 305
    .line 306
    aput-object v23, v1, v29

    .line 307
    .line 308
    aput-object v22, v1, v14

    .line 309
    .line 310
    aput-object v24, v1, v30

    .line 311
    .line 312
    aput-object v6, v1, v31

    .line 313
    .line 314
    const/16 v0, 0xd

    .line 315
    .line 316
    aput-object v9, v1, v0

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->y:Ljava/util/List;

    .line 323
    .line 324
    sget-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination$Companion$modeAllNames$2;->INSTANCE:Lcom/tencent/rmonitor/base/config/PluginCombination$Companion$modeAllNames$2;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->z:Lkotlin/Lazy;

    .line 331
    .line 332
    sget-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination$Companion$modeStableNames$2;->INSTANCE:Lcom/tencent/rmonitor/base/config/PluginCombination$Companion$modeStableNames$2;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sput-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->A:Lkotlin/Lazy;

    .line 339
    .line 340
    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/PluginCombination;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
