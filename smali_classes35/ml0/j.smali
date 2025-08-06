.class public final Lml0/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/j;",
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
.field public static final a:Lml0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/j;->a:Lml0/j;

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
    .locals 20
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lll0/h;->b:Lll0/h$a;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    new-array v9, v1, [Lll0/h$h;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    new-array v11, v10, [Lll0/h$e;

    .line 16
    .line 17
    new-instance v2, Lkotlin/text/Regex;

    .line 18
    .line 19
    sget-object v12, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 20
    .line 21
    const-string/jumbo v1, "^#.*"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x1e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, v0

    .line 35
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v13, 0x0

    .line 40
    aput-object v1, v11, v13

    .line 41
    .line 42
    const-string/jumbo v1, "comment"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v9, v13

    .line 50
    .line 51
    new-array v11, v10, [Lll0/h$e;

    .line 52
    .line 53
    new-instance v2, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string/jumbo v1, "^[-\u2013].*"

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v11, v13

    .line 67
    .line 68
    const-string/jumbo v1, "deleted"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v9, v10

    .line 76
    .line 77
    new-array v11, v10, [Lll0/h$e;

    .line 78
    .line 79
    new-instance v2, Lkotlin/text/Regex;

    .line 80
    .line 81
    const-string/jumbo v1, "^\\+.*"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v0

    .line 88
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v11, v13

    .line 93
    .line 94
    const-string/jumbo v1, "inserted"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v1, v9, v2

    .line 103
    .line 104
    new-array v11, v10, [Lll0/h$e;

    .line 105
    .line 106
    new-instance v2, Lkotlin/text/Regex;

    .line 107
    .line 108
    const-string/jumbo v1, "(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v0

    .line 115
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    aput-object v1, v11, v13

    .line 120
    .line 121
    const-string/jumbo v1, "string"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v2, 0x3

    .line 129
    aput-object v1, v9, v2

    .line 130
    .line 131
    new-array v11, v10, [Lll0/h$e;

    .line 132
    .line 133
    new-instance v14, Lkotlin/text/Regex;

    .line 134
    .line 135
    const-string/jumbo v1, "^.*\\$ git .*$"

    .line 136
    .line 137
    .line 138
    invoke-direct {v14, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    new-array v8, v10, [Lll0/h$h;

    .line 146
    .line 147
    new-array v7, v10, [Lll0/h$e;

    .line 148
    .line 149
    new-instance v2, Lkotlin/text/Regex;

    .line 150
    .line 151
    const-string/jumbo v1, "\\s--?\\w+"

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 155
    .line 156
    .line 157
    const/16 v18, 0x1e

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    move-object v1, v0

    .line 162
    move-object v10, v7

    .line 163
    move/from16 v7, v18

    .line 164
    .line 165
    move-object v15, v8

    .line 166
    move-object/from16 v8, v19

    .line 167
    .line 168
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aput-object v1, v10, v13

    .line 173
    .line 174
    const-string/jumbo v1, "parameter"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    aput-object v1, v15, v13

    .line 182
    .line 183
    const-string/jumbo v1, "inside"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v15}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v1, v0

    .line 191
    move-object v2, v14

    .line 192
    const/4 v3, 0x0

    .line 193
    move/from16 v4, v16

    .line 194
    .line 195
    move-object/from16 v5, v17

    .line 196
    .line 197
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    aput-object v1, v11, v13

    .line 202
    .line 203
    const-string/jumbo v1, "command"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x4

    .line 211
    aput-object v1, v9, v2

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    new-array v10, v1, [Lll0/h$e;

    .line 215
    .line 216
    new-instance v2, Lkotlin/text/Regex;

    .line 217
    .line 218
    const-string/jumbo v1, "^@@.*@@$"

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/16 v7, 0x1e

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    move-object v1, v0

    .line 232
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v10, v13

    .line 237
    .line 238
    const-string/jumbo v1, "coord"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v2, 0x5

    .line 246
    aput-object v1, v9, v2

    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    new-array v10, v1, [Lll0/h$e;

    .line 250
    .line 251
    new-instance v2, Lkotlin/text/Regex;

    .line 252
    .line 253
    const-string/jumbo v1, "^commit \\w{40}$"

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 257
    .line 258
    .line 259
    move-object v1, v0

    .line 260
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    aput-object v1, v10, v13

    .line 265
    .line 266
    const-string/jumbo v1, "commit_sha1"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const/4 v2, 0x6

    .line 274
    aput-object v1, v9, v2

    .line 275
    .line 276
    const-string/jumbo v1, "git"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0
.end method
