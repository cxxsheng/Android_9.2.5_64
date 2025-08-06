.class public final Les0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippykotlin/demo/pages/base/bp;
.implements Lcom/tencent/hippykotlin/demo/pages/base/bq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bp;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bq<",
        "Les0/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Les0/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:Lcs0/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:Lcs0/b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILcs0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcs0/b;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcs0/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcs0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Les0/d;",
            ">;I",
            "Lcs0/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcs0/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les0/k;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Les0/k;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Les0/k;->c:Lcs0/d;

    .line 9
    .line 10
    iput-object p4, p0, Les0/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Les0/k;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Les0/k;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Les0/k;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Les0/k;->h:Lcs0/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/k;
    .locals 62
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "feed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    move v6, v2

    .line 23
    :goto_0
    if-ge v6, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    new-instance v14, Les0/d;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const-wide/16 v15, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0xfff

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    move-object v8, v14

    .line 57
    move-object v3, v14

    .line 58
    move-wide v14, v15

    .line 59
    move-object/from16 v16, v17

    .line 60
    .line 61
    move-object/from16 v17, v18

    .line 62
    .line 63
    move-object/from16 v18, v19

    .line 64
    .line 65
    move-object/from16 v19, v20

    .line 66
    .line 67
    move-object/from16 v20, v21

    .line 68
    .line 69
    move-object/from16 v21, v22

    .line 70
    .line 71
    move/from16 v22, v23

    .line 72
    .line 73
    move-object/from16 v23, v24

    .line 74
    .line 75
    invoke-direct/range {v8 .. v23}, Les0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Les0/b;Ljava/lang/String;Ljava/lang/String;JLes0/i;Les0/c;Les0/h;Les0/j;Lcom/tencent/hippykotlin/demo/pages/base/df;Lcom/tencent/hippykotlin/demo/pages/base/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Les0/d;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/d;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v8, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 v8, 0x0

    .line 99
    :goto_1
    const-string/jumbo v1, "isFinish"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const-string/jumbo v1, "user"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v3, Lcs0/d;

    .line 116
    .line 117
    move-object/from16 v25, v3

    .line 118
    .line 119
    const-string/jumbo v26, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v27, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v28, ""

    .line 126
    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/16 v31, 0x0

    .line 133
    .line 134
    const-wide/16 v32, 0x0

    .line 135
    .line 136
    const-string/jumbo v34, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v35, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v36, ""

    .line 143
    .line 144
    .line 145
    const/16 v37, 0x0

    .line 146
    .line 147
    const/16 v38, 0x0

    .line 148
    .line 149
    const/16 v39, 0x0

    .line 150
    .line 151
    const/16 v40, 0x0

    .line 152
    .line 153
    const-string/jumbo v41, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v42, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v43, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v44, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v45, ""

    .line 166
    .line 167
    .line 168
    const/16 v46, 0x0

    .line 169
    .line 170
    const/16 v47, 0x0

    .line 171
    .line 172
    const-string/jumbo v48, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v49, ""

    .line 176
    .line 177
    .line 178
    const/16 v50, 0x0

    .line 179
    .line 180
    const-wide/16 v51, 0x0

    .line 181
    .line 182
    const-wide/16 v53, 0x0

    .line 183
    .line 184
    const-wide/16 v55, 0x0

    .line 185
    .line 186
    const-wide/16 v57, 0x0

    .line 187
    .line 188
    const/16 v59, 0x0

    .line 189
    .line 190
    const-string/jumbo v60, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v61, ""

    .line 194
    .line 195
    .line 196
    invoke-direct/range {v25 .. v61}, Lcs0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IJJJJILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Lcs0/d;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcs0/d;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v10, v1

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    const/4 v10, 0x0

    .line 206
    :goto_2
    const-string/jumbo v1, "adAttchInfo"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const-string/jumbo v1, "feedAttchInfo"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const-string/jumbo v1, "busiRspData"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    const-string/jumbo v1, "isFirstLogin"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    const-string/jumbo v1, "load_more_status"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    const-string/jumbo v1, "can_page_up"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const-string/jumbo v2, "page_up_attach_info"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Lcs0/b;

    .line 261
    .line 262
    invoke-direct {v3, v1, v0}, Lcs0/b;-><init>(ZLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v15, v3

    .line 266
    goto :goto_3

    .line 267
    :cond_4
    const/4 v15, 0x0

    .line 268
    :goto_3
    new-instance v0, Les0/k;

    .line 269
    .line 270
    move-object v7, v0

    .line 271
    invoke-direct/range {v7 .. v15}, Les0/k;-><init>(Ljava/util/ArrayList;ILcs0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcs0/b;)V

    .line 272
    .line 273
    .line 274
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les0/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Les0/k;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Les0/d;

    .line 30
    .line 31
    invoke-virtual {v3}, Les0/d;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v2, "feed"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Les0/k;->b:I

    .line 46
    .line 47
    const-string/jumbo v2, "isFinish"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Les0/k;->c:Lcs0/d;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcs0/d;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "user"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Les0/k;->d:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "adAttchInfo"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Les0/k;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "feedAttchInfo"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Les0/k;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "busiRspData"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Les0/k;->g:Z

    .line 92
    .line 93
    const-string/jumbo v2, "isFirstLogin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Les0/k;->h:Lcs0/b;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lcs0/b;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "load_more_status"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    :cond_2
    return-object v0
.end method
