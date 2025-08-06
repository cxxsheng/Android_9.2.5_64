.class public final Lj41/ae;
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
        "Lj41/ae;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj41/ac;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lj41/ai;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lj41/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/p;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lj41/p;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj41/ac;Lj41/ai;Lj41/ai;Lj41/ai;Lj41/p;Ljava/util/List;Lj41/p;)V
    .locals 0
    .param p1    # Lj41/ac;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lj41/ai;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj41/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lj41/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/ac;",
            "Lj41/ai;",
            "Lj41/ai;",
            "Lj41/ai;",
            "Lj41/p;",
            "Ljava/util/List<",
            "Lj41/p;",
            ">;",
            "Lj41/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj41/ae;->a:Lj41/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lj41/ae;->b:Lj41/ai;

    .line 7
    .line 8
    iput-object p3, p0, Lj41/ae;->c:Lj41/ai;

    .line 9
    .line 10
    iput-object p4, p0, Lj41/ae;->d:Lj41/ai;

    .line 11
    .line 12
    iput-object p5, p0, Lj41/ae;->e:Lj41/p;

    .line 13
    .line 14
    iput-object p6, p0, Lj41/ae;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lj41/ae;->g:Lj41/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ae;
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
    const-string/jumbo v1, "main_pic"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v11, Lj41/ac;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x1f

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v3, v11

    .line 24
    invoke-direct/range {v3 .. v10}, Lj41/ac;-><init>(Ljava/lang/String;Lj41/w;IILj41/af;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lj41/ac;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ac;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v2

    .line 34
    :goto_0
    const-string/jumbo v1, "title"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v2, v2, v3, v1}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v5, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v5, v2

    .line 52
    :goto_1
    const-string/jumbo v1, "sub_title"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v2, v2, v3, v1}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v6, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v6, v2

    .line 68
    :goto_2
    const-string/jumbo v1, "describe"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v2, v2, v3, v1}, Lj41/n;->a(Ljava/lang/String;Lj41/w;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ai;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v7, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v7, v2

    .line 84
    :goto_3
    const-string/jumbo v1, "play_button"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v3, Lj41/p;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0xf

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    move-object v8, v3

    .line 103
    invoke-direct/range {v8 .. v14}, Lj41/p;-><init>(Ljava/lang/String;Lj41/w;Lj41/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lj41/p;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/p;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v8, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v8, v2

    .line 113
    :goto_4
    const-string/jumbo v1, "playlet_button"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x0

    .line 132
    :goto_5
    if-ge v10, v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {v1, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    if-eqz v11, :cond_5

    .line 139
    .line 140
    new-instance v15, Lj41/p;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0xf

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move-object v12, v15

    .line 153
    move-object v2, v15

    .line 154
    move-object/from16 v15, v16

    .line 155
    .line 156
    move/from16 v16, v17

    .line 157
    .line 158
    move/from16 v17, v18

    .line 159
    .line 160
    move-object/from16 v18, v19

    .line 161
    .line 162
    invoke-direct/range {v12 .. v18}, Lj41/p;-><init>(Ljava/lang/String;Lj41/w;Lj41/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v12, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    check-cast v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 172
    .line 173
    invoke-virtual {v2, v11}, Lj41/p;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/p;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v3, 0x0

    .line 185
    :cond_7
    const-string/jumbo v1, "more_button"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    new-instance v1, Lj41/p;

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/16 v14, 0xf

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object v9, v1

    .line 204
    invoke-direct/range {v9 .. v15}, Lj41/p;-><init>(Ljava/lang/String;Lj41/w;Lj41/af;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lj41/p;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/p;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object v10, v0

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const/4 v10, 0x0

    .line 214
    :goto_6
    new-instance v0, Lj41/ae;

    .line 215
    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v9, v2

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    const/4 v9, 0x0

    .line 225
    :goto_7
    move-object v3, v0

    .line 226
    invoke-direct/range {v3 .. v10}, Lj41/ae;-><init>(Lj41/ac;Lj41/ai;Lj41/ai;Lj41/ai;Lj41/p;Ljava/util/List;Lj41/p;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method

.method public final bridge synthetic d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj41/ae;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/ae;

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
    iget-object v1, p0, Lj41/ae;->a:Lj41/ac;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lj41/ac;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "main_pic"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lj41/ae;->b:Lj41/ai;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "title"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lj41/ae;->c:Lj41/ai;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "sub_title"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lj41/ae;->d:Lj41/ai;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lj41/ai;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "describe"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lj41/ae;->e:Lj41/p;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lj41/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "play_button"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v1, p0, Lj41/ae;->g:Lj41/p;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lj41/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "more_button"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    :cond_5
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lj41/ae;->f:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lj41/p;

    .line 114
    .line 115
    invoke-virtual {v3}, Lj41/p;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    const-string/jumbo v2, "playlet_button"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    .line 129
    return-object v0
.end method
