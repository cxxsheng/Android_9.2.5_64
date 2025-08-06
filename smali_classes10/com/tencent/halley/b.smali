.class public Lcom/tencent/halley/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/halley/NotProguard;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/halley/b;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x465a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x15

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/halley/b;->b:Z

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/halley/downloader/task/d/b;",
            "Ljava/lang/String;",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p3, v0, p5}, Lcom/tencent/halley/downloader/g/b;->a(Ljava/net/URL;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, " http dns replaced url = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "halley-cloud-HalleyAgent"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/halley/downloader/task/d/a$a;->l:Lcom/tencent/halley/downloader/task/d/a$a;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public static f()Lcom/tencent/halley/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->a:Lcom/tencent/halley/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/halley/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/halley/b;->a:Lcom/tencent/halley/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/halley/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/halley/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/halley/b;->a:Lcom/tencent/halley/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/halley/b;->a:Lcom/tencent/halley/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private i(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/b;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/halley/downloader/c/a$a;->a()Lcom/tencent/halley/downloader/c/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/halley/downloader/c/a;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "halley-cloud-HalleyAgent"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "\u672a\u5f00\u542fdns\u9884\u89e3\u6790\uff0c\u8fd9\u91cc\u4e0d\u505a\u57df\u540d\u66ff\u6362"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v8, 0x1

    .line 28
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 29
    .line 30
    invoke-direct {v9, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/halley/downloader/c/a$a;->a()Lcom/tencent/halley/downloader/c/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x3

    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/halley/downloader/c/a;->a:Lcom/tencent/halley/downloader/c/d;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v2, Lcom/tencent/halley/downloader/c/d;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    new-instance v2, Landroid/util/Pair;

    .line 72
    .line 73
    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    iget-object v2, v2, Lcom/tencent/halley/downloader/c/d;->b:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/halley/downloader/c/e;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Landroid/util/Pair;

    .line 88
    .line 89
    invoke-direct {v2, v4, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v3, v8, :cond_4

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 100
    .line 101
    :goto_0
    iget-object v4, v2, Lcom/tencent/halley/downloader/d/a;->a:Ljava/util/List;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v3, v5, :cond_5

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 111
    .line 112
    iget-object v6, v2, Lcom/tencent/halley/downloader/d/a;->b:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v2, v2, Lcom/tencent/halley/downloader/c/e;->a:Lcom/tencent/halley/downloader/d/a;

    .line 116
    .line 117
    iget-object v6, v2, Lcom/tencent/halley/downloader/d/a;->b:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    new-instance v2, Landroid/util/Pair;

    .line 121
    .line 122
    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    new-instance v2, Landroid/util/Pair;

    .line 127
    .line 128
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    move-object v10, v2

    .line 140
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-direct {p0, v0, v2, v10, v3}, Lcom/tencent/halley/b;->j(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    new-instance p2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string/jumbo v2, "\u57df\u540d\uff1a"

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "\uff0c\u9884\u89e3\u6790\u7f13\u5b58\u6c60\u4e0d\u5b58\u5728\u8be5\u57df\u540d"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v1, p2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_7
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ne v2, v8, :cond_8

    .line 202
    .line 203
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v6, v2

    .line 206
    check-cast v6, Ljava/util/List;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v2, p0

    .line 210
    move-object v3, p2

    .line 211
    move-object v4, v0

    .line 212
    move-object v5, v9

    .line 213
    invoke-direct/range {v2 .. v7}, Lcom/tencent/halley/b;->a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-ne v2, v5, :cond_9

    .line 222
    .line 223
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v6, v2

    .line 226
    check-cast v6, Ljava/util/List;

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    move-object v2, p0

    .line 230
    move-object v3, p2

    .line 231
    move-object v4, v0

    .line 232
    move-object v5, v9

    .line 233
    invoke-direct/range {v2 .. v7}, Lcom/tencent/halley/b;->a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    iget-object v2, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v6, v2

    .line 240
    check-cast v6, Ljava/util/List;

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    move-object v2, p0

    .line 244
    move-object v3, p2

    .line 245
    move-object v4, v0

    .line 246
    move-object v5, v9

    .line 247
    invoke-direct/range {v2 .. v7}, Lcom/tencent/halley/b;->a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v6, v2

    .line 253
    check-cast v6, Ljava/util/List;

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v2, p0

    .line 257
    move-object v3, p2

    .line 258
    move-object v4, v0

    .line 259
    move-object v5, v9

    .line 260
    invoke-direct/range {v2 .. v7}, Lcom/tencent/halley/b;->a(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catch_0
    move-exception p2

    .line 265
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    new-instance v2, Landroid/util/Pair;

    .line 269
    .line 270
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v0, p1, v2, v8}, Lcom/tencent/halley/b;->j(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, "Parse Url error"

    .line 285
    .line 286
    .line 287
    invoke-static {v1, p1, p2}, Lcom/tencent/halley/common/utils/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/halley/downloader/c/a$a;->a()Lcom/tencent/halley/downloader/c/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/halley/downloader/c/a;->d:Lcom/tencent/halley/common/ParseDnsServerType;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/halley/b$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const-string/jumbo v2, "0"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string/jumbo v4, "1"

    .line 25
    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v1, v5, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v6, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v5, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "qddReadCacheDomain"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "qddApnName"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ","

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "qddDomainList"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "qddDnsType"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    :cond_2
    move-object v2, v4

    .line 98
    :cond_3
    const-string/jumbo p1, "qddReadCacheResult"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/halley/common/e/a$a;->a()Lcom/tencent/halley/common/e/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "B_DLSDK_DnsPod_Read_Cache"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2, v3, v0}, Lcom/tencent/halley/common/e/a;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;)Lcom/tencent/halley/downloader/DownloaderTask;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    aput-object p4, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    const-string/jumbo v7, ""

    .line 39
    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p3

    .line 45
    move-object v4, p4

    .line 46
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/halley/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;JLjava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;JLjava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    sget-object v2, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v0, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v1, v4, v5

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object p2, v4, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    aput-object p3, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aput-object p4, v4, v1

    .line 31
    .line 32
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v4, v3

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    aput-object p7, v4, v1

    .line 40
    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "url is empty."

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez p4, :cond_2

    .line 62
    .line 63
    const-string/jumbo v2, "listener is null."

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, v3

    .line 68
    :goto_0
    invoke-static {p2}, Lcom/tencent/halley/common/utils/j;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/halley/downloader/a/a;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v4, p2

    .line 80
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/halley/downloader/task/d/b;

    .line 87
    .line 88
    move-wide v6, p5

    .line 89
    invoke-direct {v2, p1, v6, v7}, Lcom/tencent/halley/downloader/task/d/b;-><init>(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v2}, Lcom/tencent/halley/b;->i(Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/b;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/tencent/halley/downloader/task/c;

    .line 96
    .line 97
    move-object v1, v9

    .line 98
    move-object v3, v4

    .line 99
    move-object v4, p3

    .line 100
    move-object v5, p4

    .line 101
    move-object/from16 v8, p7

    .line 102
    .line 103
    invoke-direct/range {v1 .. v8}, Lcom/tencent/halley/downloader/task/c;-><init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;JLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v9

    .line 107
    :cond_4
    new-instance v1, Lcom/tencent/halley/common/HalleyException;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lcom/tencent/halley/common/HalleyException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method

.method public d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/halley/downloader/c/j;->a(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->c()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/halley/downloader/DownloaderTask;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/halley/downloader/c/j;->d()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public h(Lcom/tencent/halley/d;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v1, "HalleyAgent.init start. initFinish:"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v1, Lcom/tencent/halley/b;->b:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ",type:http,param:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "halley-cloud-HalleyAgent"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-boolean v0, Lcom/tencent/halley/b;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/halley/downloader/c/c$a;->a()Lcom/tencent/halley/downloader/c/c;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/halley/d;->d()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p1}, Lcom/tencent/halley/d;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {p1}, Lcom/tencent/halley/d;->e()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {p1}, Lcom/tencent/halley/d;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    :try_start_0
    invoke-static {}, Lcom/tencent/msdk/dns/c;->h()Lcom/tencent/msdk/dns/c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string/jumbo v11, "119.29.29.98"

    .line 87
    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    const/16 v13, 0x3e8

    .line 91
    .line 92
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/msdk/dns/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const-string/jumbo v6, "HttpDnsManager"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "init exception!"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/halley/d;->d()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/tencent/halley/common/d/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/tencent/halley/d;->k()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6, p1, v0}, Lcom/tencent/halley/common/a;->a(ZLcom/tencent/halley/d;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/halley/common/a/b;->a()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/halley/d;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sput-object v6, Lcom/tencent/halley/common/a/k;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string/jumbo v7, "HalleyAgent.init try startPlatform on process:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v1, v6}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {}, Lcom/tencent/halley/common/d/g;->e()Lcom/tencent/halley/common/d/g;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v6, Lcom/tencent/halley/common/d/h;->a:Lcom/tencent/halley/common/d/d;

    .line 153
    .line 154
    invoke-interface {v7, v6}, Lcom/tencent/halley/common/d/d;->a(Lcom/tencent/halley/common/d/c;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v6, Lcom/tencent/halley/common/d/h;->a:Lcom/tencent/halley/common/d/d;

    .line 158
    .line 159
    invoke-interface {v6}, Lcom/tencent/halley/common/d/d;->d()V

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x1

    .line 163
    sput-boolean v6, Lcom/tencent/halley/b;->b:Z

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    sub-long/2addr v6, v4

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string/jumbo v5, "HalleyAgent.init finished on process:"

    .line 176
    .line 177
    .line 178
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, ",initFinish:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    sget-boolean v0, Lcom/tencent/halley/b;->b:Z

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, ",initTime:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ",costTime:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v1, v0}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/halley/d;->d()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v1, Lcom/tencent/halley/common/a;->j:Lcom/tencent/raft/measure/config/RAFTComConfig;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lcom/tencent/raft/measure/RAFTMeasure;->enableCrashMonitor(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/halley/d;->d()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v0, "init_cost"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, v1, v0, v6, v7}, Lcom/tencent/raft/measure/RAFTMeasure;->reportAvg(Landroid/content/Context;Lcom/tencent/raft/measure/config/RAFTComConfig;Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_2
    new-instance p1, Lcom/tencent/halley/QDDownloaderRuntimeException;

    .line 241
    .line 242
    const-string/jumbo v0, "initParam null"

    .line 243
    .line 244
    .line 245
    invoke-direct {p1, v0}, Lcom/tencent/halley/QDDownloaderRuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1
.end method

.method public k(Lcom/tencent/halley/downloader/DownloaderTask;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/halley/downloader/task/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/halley/downloader/c/j;->a()Lcom/tencent/halley/downloader/c/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/c/j;->b(Lcom/tencent/halley/downloader/DownloaderTask;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v2, " startDownload- "

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", ret= "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    const-string/jumbo v2, "halley-cloud-HalleyAgent"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    const-string/jumbo v0, "DownloaderTask should be created by Downloader.createNewTask"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
