.class public final Les0/a;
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
        "Les0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbs0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lbs0/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lbs0/d;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbs0/a;Lbs0/d;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lbs0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbs0/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lbs0/f;",
            ">;",
            "Lbs0/a;",
            "Lbs0/d;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les0/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Les0/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Les0/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Les0/a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Les0/a;->e:Lbs0/a;

    .line 13
    .line 14
    iput-object p6, p0, Les0/a;->f:Lbs0/d;

    .line 15
    .line 16
    iput-object p7, p0, Les0/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/a;
    .locals 20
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
    const-string/jumbo v1, "pic_url"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "sub_title"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v1, "jump_info"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v7, "weight"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "url"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "jump_type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v13, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    move v15, v11

    .line 59
    :goto_0
    if-ge v15, v14, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    move-object/from16 v16, v3

    .line 73
    .line 74
    invoke-virtual {v12, v9, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move/from16 v17, v14

    .line 79
    .line 80
    invoke-virtual {v12, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v7, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    new-instance v11, Lbs0/f;

    .line 89
    .line 90
    invoke-direct {v11, v3, v14, v12}, Lbs0/f;-><init>(ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move-object/from16 v16, v3

    .line 98
    .line 99
    move/from16 v17, v14

    .line 100
    .line 101
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 102
    .line 103
    move-object/from16 v3, v16

    .line 104
    .line 105
    move/from16 v14, v17

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v13, 0x0

    .line 110
    :cond_2
    const-string/jumbo v3, "button"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const-string/jumbo v11, "button_text"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v11, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const-string/jumbo v12, "button_bg_color"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v12, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    const/4 v15, 0x0

    .line 149
    :goto_2
    if-ge v15, v14, :cond_5

    .line 150
    .line 151
    move/from16 v16, v14

    .line 152
    .line 153
    invoke-virtual {v1, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-eqz v14, :cond_3

    .line 158
    .line 159
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    move-object/from16 v17, v1

    .line 165
    .line 166
    move-object/from16 v18, v10

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v14, v9, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    invoke-virtual {v14, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v14, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    new-instance v1, Lbs0/f;

    .line 184
    .line 185
    invoke-direct {v1, v10, v9, v14}, Lbs0/f;-><init>(ILjava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    move-object/from16 v17, v1

    .line 193
    .line 194
    move-object/from16 v19, v9

    .line 195
    .line 196
    move-object/from16 v18, v10

    .line 197
    .line 198
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move/from16 v14, v16

    .line 201
    .line 202
    move-object/from16 v1, v17

    .line 203
    .line 204
    move-object/from16 v10, v18

    .line 205
    .line 206
    move-object/from16 v9, v19

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    const/4 v3, 0x0

    .line 210
    :cond_5
    new-instance v1, Lbs0/a;

    .line 211
    .line 212
    invoke-direct {v1, v11, v12, v3}, Lbs0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    move-object v8, v1

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const/4 v8, 0x0

    .line 218
    :goto_4
    const-string/jumbo v1, "game_info"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    new-instance v3, Lbs0/d;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-direct {v3, v7, v7, v7}, Lbs0/d;-><init>(Lbs0/b;Lbs0/e;Lbs0/c;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v1}, Lbs0/d;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lbs0/d;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v9, v1

    .line 238
    goto :goto_5

    .line 239
    :cond_7
    const/4 v7, 0x0

    .line 240
    move-object v9, v7

    .line 241
    :goto_5
    const-string/jumbo v1, "subscribe_suc_url"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-instance v0, Les0/a;

    .line 249
    .line 250
    move-object v3, v0

    .line 251
    move-object v7, v13

    .line 252
    invoke-direct/range {v3 .. v10}, Les0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbs0/a;Lbs0/d;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Les0/a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Les0/a;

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
    iget-object v1, p0, Les0/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "pic_url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Les0/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "title"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Les0/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "sub_title"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lr;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Les0/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lbs0/f;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbs0/f;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v2, "jump_info"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Les0/a;->e:Lbs0/a;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lbs0/a;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "button"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Les0/a;->f:Lbs0/d;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Lbs0/d;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "game_info"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Les0/a;->g:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "subscribe_suc_url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
