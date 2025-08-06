.class public final Li51/l;
.super Li51/k;
.source "P"


# instance fields
.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj41/i;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Li51/k;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li51/l;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lj41/bo;Lkotlin/jvm/functions/Function5;Z)V
    .locals 7
    .param p1    # Lj41/bo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/bo;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lj41/bo;->c:Lj41/bq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lj41/bq;->b:Ljava/util/List;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, v0, p3}, Li51/l;->k(Ljava/util/List;Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v5, p1, Lj41/bo;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p2

    .line 23
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;Lkotlin/jvm/functions/Function5;Z)V
    .locals 22
    .param p1    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->e:Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;

    .line 33
    .line 34
    new-instance v12, Lj41/bp;

    .line 35
    .line 36
    iget-object v5, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v7, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->f:J

    .line 41
    .line 42
    iget v9, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->h:I

    .line 43
    .line 44
    iget-object v10, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, v3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->m:Lpbandk/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lpbandk/a;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    sget-object v19, Lu51/u;->m:Lu51/u;

    .line 53
    .line 54
    const-string/jumbo v14, ""

    .line 55
    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v20, 0x1e

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    invoke-static/range {v13 .. v21}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object v4, v12

    .line 73
    invoke-direct/range {v4 .. v11}, Lj41/bp;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v1, p0

    .line 81
    .line 82
    move/from16 v3, p3

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Li51/l;->k(Ljava/util/List;Z)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v7, v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->D:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final k(Ljava/util/List;Z)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj41/bp;",
            ">;Z)",
            "Ljava/util/List<",
            "Lj41/l;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, ""

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v8, v0

    .line 32
    check-cast v8, Lj41/bp;

    .line 33
    .line 34
    :try_start_0
    iget v0, v8, Lj41/bp;->d:I

    .line 35
    .line 36
    const/4 v9, 0x5

    .line 37
    if-ne v0, v9, :cond_3

    .line 38
    .line 39
    iget-object v0, v8, Lj41/bp;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v9, Ll41/c;

    .line 42
    .line 43
    invoke-direct {v9}, Ll41/c;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 47
    .line 48
    invoke-direct {v10, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v11, v5

    .line 56
    :goto_1
    if-ge v11, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    if-eqz v12, :cond_1

    .line 63
    .line 64
    iget-object v13, v9, Ll41/c;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string/jumbo v14, "md5"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    const-string/jumbo v14, "url"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const-string/jumbo v14, "thumb_md5"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    const-string/jumbo v14, "thumb_url"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    const-string/jumbo v14, "src_desc"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    const-string/jumbo v14, "src_pack_name"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v21

    .line 108
    const-string/jumbo v14, "src_web_url"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    const-string/jumbo v14, "src_icon_url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v23

    .line 122
    const-string/jumbo v14, "img_other"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v14, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    new-instance v12, Lj41/i;

    .line 130
    .line 131
    move-object v15, v12

    .line 132
    invoke-direct/range {v15 .. v24}, Lj41/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iput-object v9, v8, Lj41/bp;->g:Lj41/l;

    .line 142
    .line 143
    move v0, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 146
    .line 147
    new-instance v9, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "unknown layoutId: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v10, v8, Lj41/bp;->d:I

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v0, v9}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception v0

    .line 172
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    move-object v0, v3

    .line 181
    :cond_4
    invoke-virtual {v9, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    move v0, v5

    .line 185
    :goto_3
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v0, v8, Lj41/bp;->g:Lj41/l;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-interface {v0}, Lj41/l;->isValid()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v0, v6, :cond_5

    .line 196
    .line 197
    move v0, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    move v0, v5

    .line 200
    :goto_4
    if-nez v0, :cond_0

    .line 201
    .line 202
    :cond_6
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    if-eqz v2, :cond_8

    .line 208
    .line 209
    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    :cond_8
    if-eqz v2, :cond_b

    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lj41/bp;

    .line 234
    .line 235
    iget-object v3, v3, Lj41/bp;->g:Lj41/l;

    .line 236
    .line 237
    if-eqz v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_d
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    instance-of v4, v3, Ll41/c;

    .line 273
    .line 274
    if-eqz v4, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    xor-int/2addr v3, v6

    .line 292
    if-eqz v3, :cond_f

    .line 293
    .line 294
    iget-object v3, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    iget-object v3, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 302
    .line 303
    .line 304
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_10

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ll41/c;

    .line 319
    .line 320
    iget-object v3, v3, Ll41/c;->a:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/4 v4, 0x3

    .line 336
    rem-int/2addr v3, v4

    .line 337
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    sub-int/2addr v7, v3

    .line 342
    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-lez v4, :cond_11

    .line 363
    .line 364
    if-le v5, v7, :cond_12

    .line 365
    .line 366
    :cond_11
    if-gez v4, :cond_13

    .line 367
    .line 368
    if-gt v7, v5, :cond_13

    .line 369
    .line 370
    :cond_12
    :goto_8
    new-instance v8, Ll41/b;

    .line 371
    .line 372
    invoke-direct {v8}, Ll41/b;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v9, v8, Ll41/b;->a:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    iget-object v9, v8, Ll41/b;->a:Ljava/util/ArrayList;

    .line 385
    .line 386
    add-int/lit8 v10, v5, 0x1

    .line 387
    .line 388
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object v9, v8, Ll41/b;->a:Ljava/util/ArrayList;

    .line 396
    .line 397
    add-int/lit8 v10, v5, 0x2

    .line 398
    .line 399
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    if-eq v5, v7, :cond_13

    .line 410
    .line 411
    add-int/2addr v5, v4

    .line 412
    goto :goto_8

    .line 413
    :cond_13
    if-ne v3, v6, :cond_15

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    sub-int/2addr v4, v6

    .line 420
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lj41/i;

    .line 425
    .line 426
    if-eqz p2, :cond_14

    .line 427
    .line 428
    new-instance v5, Ll41/b;

    .line 429
    .line 430
    invoke-direct {v5}, Ll41/b;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v7, v5, Ll41/b;->a:Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    iget-object v5, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :cond_15
    :goto_9
    const/4 v4, 0x2

    .line 448
    if-ne v3, v4, :cond_17

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    sub-int/2addr v3, v4

    .line 455
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lj41/i;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    sub-int/2addr v4, v6

    .line 466
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lj41/i;

    .line 471
    .line 472
    if-eqz p2, :cond_16

    .line 473
    .line 474
    new-instance v4, Ll41/b;

    .line 475
    .line 476
    invoke-direct {v4}, Ll41/b;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v4, Ll41/b;->a:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object v3, v4, Ll41/b;->a:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_16
    iget-object v4, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    iget-object v3, v1, Li51/l;->q:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_17
    :goto_a
    return-object v2
.end method
