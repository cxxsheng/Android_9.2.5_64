.class public Lcom/tencent/rdelivery/reshub/processor/o;
.super Lcom/tencent/rdelivery/reshub/processor/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0010\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/processor/o;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Ld14/e;",
        "config",
        "",
        "unZipDir",
        "",
        "l",
        "",
        "getPriority",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "Lcom/tencent/rdelivery/reshub/processor/l;",
        "chain",
        "",
        "i",
        "withLog",
        "k",
        "(Ld14/e;Ljava/lang/String;Z)Z",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rdelivery/reshub/processor/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Ld14/e;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "ResId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Ld14/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\n OriginFilePath: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, Ld14/e;->H:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " UnzippedPath: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/rdelivery/reshub/processor/o;->k(Ld14/e;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string/jumbo p2, "Unzip"

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "Res Already Unzipped, Ignore Unzipping. "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p2, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "Res Have Unzipped Path, But Not Valid. "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p2, v0}, Ld14/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return p1
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x384

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;)V
    .locals 22
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/rdelivery/reshub/processor/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string/jumbo v0, "req"

    .line 8
    .line 9
    .line 10
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "chain"

    .line 14
    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    if-nez v14, :cond_0

    .line 24
    .line 25
    const/16 v0, 0xcc

    .line 26
    .line 27
    invoke-virtual {v11, v13, v12, v0}, Lcom/tencent/rdelivery/reshub/processor/a;->j(Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/core/k;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/k;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v13, v12}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/rdelivery/reshub/core/g;->j(Lcom/tencent/rdelivery/reshub/core/k;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v13, v12}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v15, Lcom/tencent/rdelivery/reshub/util/c;

    .line 52
    .line 53
    invoke-direct {v15, v12}, Lcom/tencent/rdelivery/reshub/util/c;-><init>(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v15}, Lcom/tencent/rdelivery/reshub/util/c;->b()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v14, Ld14/e;->G:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "config.local"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move/from16 v0, v16

    .line 79
    .line 80
    :goto_0
    const-string/jumbo v9, "Unzip"

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v14, Ld14/e;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/rdelivery/reshub/processor/p;->d(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iget-object v0, v14, Ld14/e;->G:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v11, v14, v0}, Lcom/tencent/rdelivery/reshub/processor/o;->l(Ld14/e;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string/jumbo v0, "Skip Unzip for already unzipped"

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v12}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Ld14/b;->l(Lcom/tencent/rdelivery/reshub/api/e;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lcom/tencent/rdelivery/reshub/processor/p;->d(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->R()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-direct {v11, v14, v7}, Lcom/tencent/rdelivery/reshub/processor/o;->l(Ld14/e;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    const-string/jumbo v0, "Skip Unzip for already unzipped 2"

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v0}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 151
    .line 152
    .line 153
    iput-object v7, v14, Ld14/e;->G:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v13, v12}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    const/16 v2, 0x8

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const-wide/16 v17, 0x0

    .line 165
    .line 166
    const/16 v0, 0x18

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    move-object/from16 v1, p0

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    move-object/from16 v20, v7

    .line 175
    .line 176
    move-wide/from16 v7, v17

    .line 177
    .line 178
    move-object/from16 v21, v9

    .line 179
    .line 180
    move v9, v0

    .line 181
    move v12, v10

    .line 182
    move-object/from16 v10, v19

    .line 183
    .line 184
    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static/range {v20 .. v20}, Lcom/tencent/rdelivery/reshub/processor/p;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_0
    iget-object v1, v14, Ld14/e;->H:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v0, "config.originLocal"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    const/16 v5, 0xc

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v2, v20

    .line 204
    .line 205
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/core/g;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    move/from16 v16, v12

    .line 212
    .line 213
    :cond_6
    move/from16 v0, v16

    .line 214
    .line 215
    move-object/from16 v2, v21

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catch_0
    move-exception v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "Unzip Exception: "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object/from16 v2, v21

    .line 242
    .line 243
    invoke-static {v2, v1, v0}, Ld14/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move/from16 v0, v16

    .line 247
    .line 248
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "Unzip result: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, ", dir = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v10, v20

    .line 269
    .line 270
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v2, v1}, Ld14/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v14, v10, v12}, Lcom/tencent/rdelivery/reshub/processor/o;->k(Ld14/e;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    if-nez v1, :cond_7

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_7
    invoke-static {v10}, Lcom/tencent/rdelivery/reshub/processor/p;->b(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v15}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 293
    .line 294
    .line 295
    const/16 v2, 0x9

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const-wide/16 v5, 0x0

    .line 299
    .line 300
    const-wide/16 v7, 0x0

    .line 301
    .line 302
    const/16 v9, 0x18

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    move-object v12, v10

    .line 310
    move-object v10, v0

    .line 311
    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput-object v12, v14, Ld14/e;->G:Ljava/lang/String;

    .line 315
    .line 316
    move-object/from16 v10, p1

    .line 317
    .line 318
    invoke-virtual {v13, v10}, Lcom/tencent/rdelivery/reshub/processor/l;->c(Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    :goto_2
    move v3, v12

    .line 323
    move-object v12, v10

    .line 324
    move-object/from16 v10, p1

    .line 325
    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, "Unzip Res File Fail. (Unzip: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, " MD5Check: "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "),"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v1, " Delete UnzipDir.  ResId: "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v1, v14, Ld14/e;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const/16 v1, 0xa

    .line 367
    .line 368
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, " OriginFilePath: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v1, v14, Ld14/e;->H:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "\n UnzippedPath: "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v2, v1}, Ld14/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v14, Lcom/tencent/rdelivery/reshub/report/a;

    .line 399
    .line 400
    invoke-direct {v14}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 401
    .line 402
    .line 403
    if-nez v0, :cond_9

    .line 404
    .line 405
    const/16 v0, 0xbb9

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_9
    const/16 v0, 0xbba

    .line 409
    .line 410
    :goto_3
    invoke-virtual {v14, v0}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Ljava/io/File;

    .line 414
    .line 415
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v3}, Ld14/c;->f(Ljava/io/File;Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12}, Lcom/tencent/rdelivery/reshub/processor/p;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15}, Lcom/tencent/rdelivery/reshub/util/c;->c()V

    .line 425
    .line 426
    .line 427
    const/16 v2, 0x9

    .line 428
    .line 429
    const-wide/16 v5, 0x0

    .line 430
    .line 431
    const-wide/16 v7, 0x0

    .line 432
    .line 433
    const/16 v9, 0x18

    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v3, p1

    .line 439
    .line 440
    move-object v4, v14

    .line 441
    move-object v10, v0

    .line 442
    invoke-static/range {v1 .. v10}, Lcom/tencent/rdelivery/reshub/processor/a;->h(Lcom/tencent/rdelivery/reshub/processor/a;ILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/report/a;JJILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    const/16 v3, 0xcc

    .line 447
    .line 448
    move-object/from16 v4, p1

    .line 449
    .line 450
    move-object/from16 v5, p2

    .line 451
    .line 452
    move-object v6, v14

    .line 453
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/rdelivery/reshub/processor/a;->e(ZILcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/processor/l;Lcom/tencent/rdelivery/reshub/report/a;)V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public k(Ld14/e;Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unZipDir"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Ld14/e;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p1, p1, Ld14/e;->k:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0, p1, p2, p3}, Ld14/b;->d(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
