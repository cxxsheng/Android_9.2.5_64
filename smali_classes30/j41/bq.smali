.class public final Lj41/bq;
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
        "Lj41/bq;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj41/br;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/bp;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/bb;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj41/br;Ljava/util/List;Lj41/bb;)V
    .locals 0
    .param p1    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/bb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/br;",
            "Ljava/util/List<",
            "Lj41/bp;",
            ">;",
            "Lj41/bb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj41/bq;->a:Lj41/br;

    .line 5
    .line 6
    iput-object p2, p0, Lj41/bq;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/bq;->c:Lj41/bb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/bq;
    .locals 22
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
    const-string/jumbo v1, "tab_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v6, "tab_name"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string/jumbo v7, "tab_mask"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v7, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    new-instance v1, Lj41/br;

    .line 33
    .line 34
    invoke-direct {v1, v6, v7, v8}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v5

    .line 39
    :goto_0
    const-string/jumbo v6, "result_items"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    new-instance v9, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move v11, v8

    .line 62
    :goto_1
    if-ge v11, v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    const-string/jumbo v13, "id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const-string/jumbo v13, "name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string/jumbo v13, "tab_content_mask"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v17

    .line 96
    const-string/jumbo v13, "layout_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    const-string/jumbo v13, "layout_content"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v20

    .line 110
    const-string/jumbo v13, "extension"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    new-instance v12, Lj41/bp;

    .line 118
    .line 119
    move-object v14, v12

    .line 120
    invoke-direct/range {v14 .. v21}, Lj41/bp;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v9, v5

    .line 130
    :cond_3
    const-string/jumbo v2, "empty_page_extra_info"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const-string/jumbo v2, "text"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v6, "jump_url"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v6, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-string/jumbo v10, "rich_text"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-eqz v10, :cond_7

    .line 161
    .line 162
    const-string/jumbo v11, "highlight_text"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    new-instance v11, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    :goto_2
    if-ge v8, v12, :cond_6

    .line 181
    .line 182
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 192
    .line 193
    invoke-virtual {v13, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const-string/jumbo v15, "jump_link"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    new-instance v15, Lj41/bs;

    .line 205
    .line 206
    invoke-direct {v15, v14, v13}, Lj41/bs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    move-object v11, v5

    .line 216
    :cond_6
    new-instance v2, Lj41/bn;

    .line 217
    .line 218
    invoke-direct {v2, v11}, Lj41/bn;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    move-object v2, v5

    .line 223
    :goto_3
    const-string/jumbo v7, "title"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v4, Lj41/bb;

    .line 231
    .line 232
    invoke-direct {v4, v3, v6, v2, v0}, Lj41/bb;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/bn;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move-object v4, v5

    .line 237
    :goto_4
    new-instance v0, Lj41/bq;

    .line 238
    .line 239
    if-eqz v9, :cond_9

    .line 240
    .line 241
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_9
    invoke-direct {v0, v1, v5, v4}, Lj41/bq;-><init>(Lj41/br;Ljava/util/List;Lj41/bb;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/bq;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/bq;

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
    iget-object v1, p0, Lj41/bq;->a:Lj41/br;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj41/br;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "tab_info"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lj41/bq;->b:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lj41/bp;

    .line 44
    .line 45
    invoke-virtual {v3}, Lj41/bp;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v2, "result_items"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lj41/bq;->c:Lj41/bb;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lj41/bb;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "empty_page_extra_info"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v0
.end method
