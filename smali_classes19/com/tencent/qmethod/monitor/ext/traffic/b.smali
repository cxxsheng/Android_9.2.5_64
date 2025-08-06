.class public final Lcom/tencent/qmethod/monitor/ext/traffic/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0004\u001a\u00020\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "key",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "a",
        "value",
        "",
        "Lcom/tencent/qmethod/monitor/ext/traffic/g;",
        "b",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->k:Lcom/tencent/qmethod/monitor/ext/traffic/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "(this as java.lang.String).toLowerCase()"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->k:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->a()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    and-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    if-lez v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->c()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    array-length v4, v3

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    if-ge v5, v4, :cond_1

    .line 71
    .line 72
    aget-object v6, v3, v5

    .line 73
    .line 74
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/ext/traffic/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    xor-int/2addr v1, v3

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->k:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->a()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x4

    .line 65
    and-int/2addr v5, v6

    .line 66
    const/4 v7, 0x2

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->d()[Lkotlin/text/Regex;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    array-length v8, v5

    .line 74
    const/4 v9, 0x0

    .line 75
    move v10, v9

    .line 76
    :goto_1
    if-ge v10, v8, :cond_4

    .line 77
    .line 78
    aget-object v11, v5, v10

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static {v11, p0, v9, v7, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_3

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lkotlin/text/MatchResult;

    .line 102
    .line 103
    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    xor-int/2addr v13, v3

    .line 114
    if-eqz v13, :cond_2

    .line 115
    .line 116
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/g;

    .line 117
    .line 118
    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v13, v6, v4, v12}, Lcom/tencent/qmethod/monitor/ext/traffic/g;-><init>(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->a()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    and-int/2addr v5, v7

    .line 143
    if-lez v5, :cond_0

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->g()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_0

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    xor-int/2addr v8, v3

    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-static {v6, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    new-instance v6, Lcom/tencent/qmethod/monitor/ext/traffic/g;

    .line 184
    .line 185
    invoke-direct {v6, v7, v4, p0}, Lcom/tencent/qmethod/monitor/ext/traffic/g;-><init>(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->a()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const/16 v9, 0x8

    .line 197
    .line 198
    and-int/2addr v8, v9

    .line 199
    if-lez v8, :cond_5

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->f()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-le v8, v10, :cond_5

    .line 210
    .line 211
    invoke-static {p0, v6, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    new-instance v8, Lcom/tencent/qmethod/monitor/ext/traffic/g;

    .line 218
    .line 219
    invoke-direct {v8, v9, v4, v6}, Lcom/tencent/qmethod/monitor/ext/traffic/g;-><init>(ILcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    sget-object v8, Lcom/tencent/qmethod/monitor/ext/traffic/a;->k:Lcom/tencent/qmethod/monitor/ext/traffic/a;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/tencent/qmethod/monitor/ext/traffic/a;->i()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_5

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v9, "getMatchSensitiveRuleValue valueContain "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v9, " sen "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, " ca "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;->e()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const-string/jumbo v8, "NetworkCapture"

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v6}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    return-object v0
.end method
