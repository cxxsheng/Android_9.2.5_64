.class public final Lj41/k;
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
        "Lj41/k;",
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

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/j;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final n:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final o:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Lj41/j;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lj41/k;->a:Ljava/lang/String;

    move v1, p2

    .line 3
    iput v1, v0, Lj41/k;->b:I

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Lj41/k;->c:J

    move-object v1, p5

    .line 5
    iput-object v1, v0, Lj41/k;->d:Ljava/util/List;

    move-object v1, p6

    .line 6
    iput-object v1, v0, Lj41/k;->e:Ljava/lang/String;

    move-object v1, p7

    .line 7
    iput-object v1, v0, Lj41/k;->f:Ljava/lang/String;

    move-object v1, p8

    .line 8
    iput-object v1, v0, Lj41/k;->g:Ljava/lang/String;

    move-object v1, p9

    .line 9
    iput-object v1, v0, Lj41/k;->h:Ljava/lang/String;

    move-object v1, p10

    .line 10
    iput-object v1, v0, Lj41/k;->i:Ljava/lang/String;

    move-object v1, p11

    .line 11
    iput-object v1, v0, Lj41/k;->j:Ljava/lang/String;

    move-object v1, p12

    .line 12
    iput-object v1, v0, Lj41/k;->k:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 13
    iput-wide v1, v0, Lj41/k;->l:J

    move-wide/from16 v1, p15

    .line 14
    iput-wide v1, v0, Lj41/k;->m:J

    move-wide/from16 v1, p17

    .line 15
    iput-wide v1, v0, Lj41/k;->n:J

    move-wide/from16 v1, p19

    .line 16
    iput-wide v1, v0, Lj41/k;->o:J

    move-object/from16 v1, p21

    .line 17
    iput-object v1, v0, Lj41/k;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/k;
    .locals 26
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
    const-string/jumbo v1, "title"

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
    const-string/jumbo v1, "type"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string/jumbo v1, "audience_count"

    .line 22
    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const-string/jumbo v1, "audience_infos"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    move v13, v3

    .line 49
    :goto_0
    if-ge v13, v12, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    if-eqz v14, :cond_0

    .line 56
    .line 57
    const-string/jumbo v15, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 58
    .line 59
    .line 60
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    const-string/jumbo v15, "uin"

    .line 66
    .line 67
    .line 68
    move-object/from16 v17, v11

    .line 69
    .line 70
    invoke-virtual {v14, v15, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    const-string/jumbo v15, "icon"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-string/jumbo v6, "sex"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v7, Lj41/j;

    .line 89
    .line 90
    invoke-direct {v7, v10, v11, v15, v6}, Lj41/j;-><init>(JLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v6, v17

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object v6, v11

    .line 100
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    move-object v11, v6

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v6, v11

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/4 v11, 0x0

    .line 109
    :goto_2
    const-string/jumbo v1, "sub_channel_name"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v3, "channel_name"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-string/jumbo v3, "channel_icon"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string/jumbo v3, "cover_url"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const-string/jumbo v3, "live_info"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    const-string/jumbo v3, "app_icon"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    const-string/jumbo v3, "extension"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    const-string/jumbo v3, "guild_id"

    .line 159
    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v18

    .line 167
    const-string/jumbo v3, "channel_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    const-string/jumbo v3, "guild_owner"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v22

    .line 181
    const-string/jumbo v3, "roomId"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v24

    .line 188
    const-string/jumbo v3, "channel_creator_head"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v2, Lj41/k;

    .line 196
    .line 197
    if-eqz v11, :cond_3

    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    const/16 v16, 0x0

    .line 207
    .line 208
    :goto_3
    move-object v3, v2

    .line 209
    move-wide v6, v8

    .line 210
    move-object/from16 v8, v16

    .line 211
    .line 212
    move-object v9, v1

    .line 213
    move-object v11, v12

    .line 214
    move-object v12, v13

    .line 215
    move-object v13, v14

    .line 216
    move-object v14, v15

    .line 217
    move-object/from16 v15, v17

    .line 218
    .line 219
    move-wide/from16 v16, v18

    .line 220
    .line 221
    move-wide/from16 v18, v20

    .line 222
    .line 223
    move-wide/from16 v20, v22

    .line 224
    .line 225
    move-wide/from16 v22, v24

    .line 226
    .line 227
    move-object/from16 v24, v0

    .line 228
    .line 229
    invoke-direct/range {v3 .. v24}, Lj41/k;-><init>(Ljava/lang/String;IJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v2
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/k;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/k;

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
    iget-object v1, p0, Lj41/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lj41/k;->b:I

    .line 15
    .line 16
    const-string/jumbo v2, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lj41/k;->c:J

    .line 23
    .line 24
    const-string/jumbo v3, "audience_count"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lj41/k;->d:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lj41/j;

    .line 54
    .line 55
    invoke-virtual {v3}, Lj41/j;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string/jumbo v2, "audience_infos"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lj41/k;->e:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "sub_channel_name"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lj41/k;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "channel_name"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lj41/k;->g:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "channel_icon"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lj41/k;->h:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "cover_url"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lj41/k;->i:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "live_info"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lj41/k;->j:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "app_icon"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lj41/k;->k:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v2, "extension"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p0, Lj41/k;->l:J

    .line 126
    .line 127
    const-string/jumbo v3, "guild_id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lj41/k;->m:J

    .line 134
    .line 135
    const-string/jumbo v3, "channel_id"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lj41/k;->n:J

    .line 142
    .line 143
    const-string/jumbo v3, "guild_owner"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lj41/k;->o:J

    .line 150
    .line 151
    const-string/jumbo v3, "roomId"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lj41/k;->p:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v2, "channel_creator_head"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    .line 165
    return-object v0
.end method
