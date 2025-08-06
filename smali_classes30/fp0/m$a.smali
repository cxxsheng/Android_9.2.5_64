.class public final Lfp0/m$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfp0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lsq0/b;)Ljava/lang/String;
    .locals 6
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lsq0/o;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lsq0/o;

    .line 9
    .line 10
    iget-object v0, p1, Lsq0/o;->o:Lcom/tencent/qq/ntkernel/msg/fn;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/fn;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lsq0/n;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lsq0/n;-><init>(Lsq0/o;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lpp0/d;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    invoke-direct {p1, v3, v4}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lup0/e;

    .line 30
    .line 31
    new-instance v5, Lpp0/d;

    .line 32
    .line 33
    invoke-direct {v5, v3, v4}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {p1, v5, v3}, Lup0/e;-><init>(Lnp0/a;Z)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p1, v0}, Lup0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lnq0/c;->a:Lnq0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {p1, v0}, Lup0/e;->a(Ljava/lang/String;)Llp0/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catch Lkp0/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    sget-object v3, Lhq0/p;->m:Lhq0/p;

    .line 51
    .line 52
    new-instance v4, Lhq0/q;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Lhq0/q;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v4}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lhq0/r;->m:Lhq0/r;

    .line 61
    .line 62
    sget-object v4, Lhq0/s;->m:Lhq0/s;

    .line 63
    .line 64
    invoke-static {p1, v3, v4}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object v3, Lhq0/t;->m:Lhq0/t;

    .line 68
    .line 69
    sget-object v4, Lhq0/u;->m:Lhq0/u;

    .line 70
    .line 71
    invoke-static {p1, v3, v4}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Llp0/f;->a(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v3, Lhq0/w$c;

    .line 79
    .line 80
    invoke-direct {v3, p1, v0}, Lhq0/w$c;-><init>(Llp0/a;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    new-instance v3, Lhq0/w$a;

    .line 88
    .line 89
    invoke-direct {v3, p1}, Lhq0/w$a;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    instance-of p1, v3, Lhq0/w$c;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    check-cast v3, Lhq0/w$c;

    .line 97
    .line 98
    iget-object p1, v3, Lhq0/w$c;->a:Llp0/a;

    .line 99
    .line 100
    iget-object v0, v3, Lhq0/w$c;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, v0, v2}, Llp0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lkotlin/text/Regex;

    .line 115
    .line 116
    const-string/jumbo v1, "[\r\n]+"

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "\n"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    instance-of v0, p1, Lsq0/p;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    check-cast p1, Lsq0/p;

    .line 135
    .line 136
    invoke-virtual {p1}, Lsq0/p;->n()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    instance-of v0, p1, Lsq0/u;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    check-cast p1, Lsq0/u;

    .line 146
    .line 147
    invoke-virtual {p1}, Lsq0/u;->n()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b(Lsq0/b;)Ljava/util/List;
    .locals 14
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            ")",
            "Ljava/util/List<",
            "Lsq0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lsq0/o;

    .line 2
    .line 3
    const-string/jumbo v1, "SessionCache"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lsq0/o;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsq0/o;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lpp0/d;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0xf

    .line 28
    .line 29
    invoke-direct {v4, v5, v6}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lup0/e;

    .line 33
    .line 34
    new-instance v7, Lpp0/d;

    .line 35
    .line 36
    invoke-direct {v7, v5, v6}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v4, v7, v6}, Lup0/e;-><init>(Lnp0/a;Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v4, v2}, Lup0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v7, Lnq0/c;->a:Lnq0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v4, v2}, Lup0/e;->a(Ljava/lang/String;)Llp0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_1
    .catch Lkp0/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    sget-object v7, Lhq0/p;->m:Lhq0/p;

    .line 54
    .line 55
    new-instance v8, Lhq0/q;

    .line 56
    .line 57
    invoke-direct {v8, v2}, Lhq0/q;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v7, v8}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Lhq0/r;->m:Lhq0/r;

    .line 64
    .line 65
    sget-object v8, Lhq0/s;->m:Lhq0/s;

    .line 66
    .line 67
    invoke-static {v4, v7, v8}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object v7, Lhq0/t;->m:Lhq0/t;

    .line 71
    .line 72
    sget-object v8, Lhq0/u;->m:Lhq0/u;

    .line 73
    .line 74
    invoke-static {v4, v7, v8}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2}, Llp0/f;->a(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v7, Lhq0/w$c;

    .line 82
    .line 83
    invoke-direct {v7, v4, v2}, Lhq0/w$c;-><init>(Llp0/a;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v2

    .line 88
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :catchall_0
    move-exception v2

    .line 90
    new-instance v7, Lhq0/w$a;

    .line 91
    .line 92
    invoke-direct {v7, v2}, Lhq0/w$a;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    instance-of v2, v7, Lhq0/w$c;

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    move-object v2, v7

    .line 100
    check-cast v2, Lhq0/w$c;

    .line 101
    .line 102
    iget-object v2, v2, Lhq0/w$c;->a:Llp0/a;

    .line 103
    .line 104
    sget-object v4, Lwp0/c;->m:Lwp0/c;

    .line 105
    .line 106
    new-instance v8, Lwp0/d;

    .line 107
    .line 108
    invoke-direct {v8, v3, v7}, Lwp0/d;-><init>(Ljava/util/List;Lhq0/w;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4, v8}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v8, "MarkdownMessageItem getPictures: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v4, v1, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lsq0/s;

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const-wide/16 v11, 0x0

    .line 158
    .line 159
    move-object v7, v13

    .line 160
    move-object v8, v3

    .line 161
    invoke-direct/range {v7 .. v12}, Lsq0/s;-><init>(Ljava/lang/String;IIJ)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "https://"

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x2

    .line 169
    invoke-static {v3, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_1

    .line 174
    .line 175
    const-string/jumbo v7, "file://"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_1

    .line 183
    .line 184
    const-string/jumbo v7, "data:image/"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_1

    .line 192
    .line 193
    const-string/jumbo v7, "assets://"

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_1

    .line 201
    .line 202
    const-string/jumbo v7, "http://"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v7, v8, v9, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_2

    .line 210
    .line 211
    :cond_1
    move v8, v6

    .line 212
    :cond_2
    if-eqz v8, :cond_3

    .line 213
    .line 214
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    const-string/jumbo v3, "MarkdownMessageItem getPictures error: "

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p1}, Lsq0/o;->n()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v4, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    instance-of v0, p1, Lsq0/r;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    check-cast p1, Lsq0/r;

    .line 245
    .line 246
    invoke-virtual {p1}, Lsq0/r;->n()Lsq0/s;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_5

    .line 251
    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 258
    .line 259
    new-instance v3, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v4, "PicMsgItem getPictures: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    instance-of v0, p1, Lsq0/p;

    .line 290
    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    check-cast p1, Lsq0/p;

    .line 294
    .line 295
    invoke-virtual {p1}, Lsq0/p;->o()Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_2

    .line 300
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_8
    :goto_2
    return-object v0
.end method
