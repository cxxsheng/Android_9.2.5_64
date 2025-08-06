.class public final Lml0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/b;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/b;->a:Lml0/b;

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
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 24
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "prism"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lll0/f;->a:Lll0/f;

    .line 10
    .line 11
    const-string/jumbo v2, "clike"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lml0/b$a;

    .line 19
    .line 20
    invoke-direct {v2}, Lml0/b$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    new-array v3, v3, [Lll0/h$h;

    .line 25
    .line 26
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    new-array v14, v13, [Lll0/h$e;

    .line 30
    .line 31
    const-string/jumbo v5, "\\b(?:_Alignas|_Alignof|_Atomic|_Bool|_Complex|_Generic|_Imaginary|_Noreturn|_Static_assert|_Thread_local|asm|typeof|inline|auto|break|case|char|const|continue|default|do|double|else|enum|extern|float|for|goto|if|int|long|register|return|short|signed|sizeof|static|struct|switch|typedef|union|unsigned|void|volatile|while)\\b"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1e

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v4, v12

    .line 42
    invoke-static/range {v4 .. v11}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v15, 0x0

    .line 47
    aput-object v4, v14, v15

    .line 48
    .line 49
    const-string/jumbo v4, "keyword"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v15

    .line 57
    .line 58
    new-array v14, v13, [Lll0/h$e;

    .line 59
    .line 60
    const-string/jumbo v5, "-[>-]?|\\+\\+?|!=?|<<?=?|>>?=?|==?|&&?|\\|\\|?|[~^%?*\\/]"

    .line 61
    .line 62
    .line 63
    move-object v4, v12

    .line 64
    invoke-static/range {v4 .. v11}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v14, v15

    .line 69
    .line 70
    const-string/jumbo v4, "operator"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v3, v13

    .line 78
    .line 79
    new-array v14, v13, [Lll0/h$e;

    .line 80
    .line 81
    new-instance v5, Lkotlin/text/Regex;

    .line 82
    .line 83
    sget-object v16, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v6, "(?:\\b0x[\\da-f]+|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:e[+-]?\\d+)?)[ful]*"

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v4, v12

    .line 97
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v14, v15

    .line 102
    .line 103
    const-string/jumbo v4, "number"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x2

    .line 111
    aput-object v4, v3, v5

    .line 112
    .line 113
    const-string/jumbo v4, "c"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0, v4, v2, v3}, Lll0/f;->c(Lll0/h$b;Ljava/lang/String;Lll0/f$a;[Lll0/h$h;)Lll0/h$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v2, v5, [Lll0/h$h;

    .line 121
    .line 122
    new-array v3, v13, [Lll0/h$e;

    .line 123
    .line 124
    new-instance v14, Lkotlin/text/Regex;

    .line 125
    .line 126
    new-array v4, v5, [Lkotlin/text/RegexOption;

    .line 127
    .line 128
    aput-object v16, v4, v15

    .line 129
    .line 130
    sget-object v6, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 131
    .line 132
    aput-object v6, v4, v13

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v6, "(^\\s*)#\\s*[a-z]+(?:[^\\r\\n\\\\]|\\\\(?:\\r\\n|[\\s\\S]))*"

    .line 139
    .line 140
    .line 141
    invoke-direct {v14, v6, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 142
    .line 143
    .line 144
    const/16 v16, 0x1

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const-string/jumbo v18, "property"

    .line 149
    .line 150
    .line 151
    new-array v11, v5, [Lll0/h$h;

    .line 152
    .line 153
    new-array v10, v13, [Lll0/h$e;

    .line 154
    .line 155
    const-string/jumbo v5, "(#\\s*include\\s*)(?:<.+?>|(\"|\')(?:\\\\?.)+?\\2)"

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    const/16 v19, 0x1c

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    move-object v4, v12

    .line 164
    move-object v13, v10

    .line 165
    move/from16 v10, v19

    .line 166
    .line 167
    move-object/from16 v21, v11

    .line 168
    .line 169
    move-object/from16 v11, v20

    .line 170
    .line 171
    invoke-static/range {v4 .. v11}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    aput-object v4, v13, v15

    .line 176
    .line 177
    const-string/jumbo v11, "string"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v11, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v13, v21

    .line 185
    .line 186
    aput-object v4, v13, v15

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    new-array v10, v4, [Lll0/h$e;

    .line 190
    .line 191
    const-string/jumbo v5, "(#\\s*)\\b(?:define|defined|elif|else|endif|error|ifdef|ifndef|if|import|include|line|pragma|undef|using)\\b"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, "keyword"

    .line 195
    .line 196
    .line 197
    const/16 v19, 0x10

    .line 198
    .line 199
    move-object v4, v12

    .line 200
    move-object/from16 v22, v10

    .line 201
    .line 202
    move/from16 v10, v19

    .line 203
    .line 204
    move-object/from16 v23, v11

    .line 205
    .line 206
    move-object/from16 v11, v20

    .line 207
    .line 208
    invoke-static/range {v4 .. v11}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v5, v22

    .line 213
    .line 214
    aput-object v4, v5, v15

    .line 215
    .line 216
    const-string/jumbo v4, "directive"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v4, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const/4 v5, 0x1

    .line 224
    aput-object v4, v13, v5

    .line 225
    .line 226
    const-string/jumbo v4, "inside"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v4, v13}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object v4, v12

    .line 234
    move-object v5, v14

    .line 235
    move/from16 v6, v16

    .line 236
    .line 237
    move/from16 v7, v17

    .line 238
    .line 239
    move-object/from16 v8, v18

    .line 240
    .line 241
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    aput-object v4, v3, v15

    .line 246
    .line 247
    const-string/jumbo v4, "macro"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    aput-object v3, v2, v15

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    new-array v13, v3, [Lll0/h$e;

    .line 258
    .line 259
    const-string/jumbo v5, "\\b(?:__FILE__|__LINE__|__DATE__|__TIME__|__TIMESTAMP__|__func__|EOF|NULL|SEEK_CUR|SEEK_END|SEEK_SET|stdin|stdout|stderr)\\b"

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/16 v10, 0x1e

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v4, v12

    .line 270
    invoke-static/range {v4 .. v11}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v13, v15

    .line 275
    .line 276
    const-string/jumbo v3, "constant"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v4, 0x1

    .line 284
    aput-object v3, v2, v4

    .line 285
    .line 286
    move-object/from16 v3, v23

    .line 287
    .line 288
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method
