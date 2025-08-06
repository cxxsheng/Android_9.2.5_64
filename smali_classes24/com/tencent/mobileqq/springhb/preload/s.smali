.class public final Lcom/tencent/mobileqq/springhb/preload/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0007J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/springhb/preload/s;",
        "",
        "",
        "key",
        "Lcom/tencent/mobileqq/springhb/preload/SpringRes;",
        "a",
        "url",
        "b",
        "",
        "c",
        "zipFolderPath",
        "Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;",
        "zipMappingBean",
        "e",
        "zipResId",
        "",
        "d",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/springhb/preload/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfa4d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/preload/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/springhb/preload/s;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/preload/s;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/springhb/preload/s;->a:Lcom/tencent/mobileqq/springhb/preload/s;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final a(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/g;->a:Lcom/tencent/mobileqq/springhb/preload/g$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/g$a;->b()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v4, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/g$a;->a()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v1

    .line 47
    :goto_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v6, 0x1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v7, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/preload/r;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v7, v1

    .line 83
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/springhb/preload/r;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v12, 0x2

    .line 91
    if-eqz v8, :cond_a

    .line 92
    .line 93
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->zipResId:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v10, v2

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    move v10, v6

    .line 107
    :goto_5
    if-nez v10, :cond_a

    .line 108
    .line 109
    iget-object v0, v8, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->zipResId:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "zipMappingBean.zipResId"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/preload/r;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_6
    if-nez v9, :cond_7

    .line 128
    .line 129
    move-object v9, v3

    .line 130
    :cond_7
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    xor-int/2addr v0, v6

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-static {v9}, Lcom/tencent/mobileqq/qwallet/preload/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    move-object v0, v3

    .line 144
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/s;->a:Lcom/tencent/mobileqq/springhb/preload/s;

    .line 145
    .line 146
    invoke-direct {v1, v0, v8}, Lcom/tencent/mobileqq/springhb/preload/s;->e(Ljava/lang/String;Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v6, v1

    .line 151
    move-object v1, v3

    .line 152
    move-object v8, v9

    .line 153
    move-object v9, v0

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move-object v1, v3

    .line 156
    move-object v6, v1

    .line 157
    move-object v8, v9

    .line 158
    move-object v9, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/springhb/preload/r;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_b

    .line 171
    .line 172
    const-string/jumbo v10, ".zip"

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v10, v2, v12, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-ne v8, v6, :cond_b

    .line 180
    .line 181
    move v2, v6

    .line 182
    :cond_b
    if-eqz v2, :cond_c

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v1, "preloadRes.url"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v8, v0

    .line 199
    move-object v9, v1

    .line 200
    move-object v1, v3

    .line 201
    move-object v6, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    if-eqz v1, :cond_d

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_e

    .line 210
    .line 211
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/g$a;->d()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v1, v0

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/s;->a:Lcom/tencent/mobileqq/springhb/preload/s;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/preload/s;->c()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v6, v0

    .line 233
    move-object v8, v3

    .line 234
    move-object v9, v8

    .line 235
    :goto_6
    new-instance v13, Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v10, 0x4

    .line 239
    const/4 v11, 0x0

    .line 240
    move-object v0, v13

    .line 241
    move-object v2, p0

    .line 242
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "getByKey: key, "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "; res,"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "SpringResReader"

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    return-object v13
.end method

.method public static final b(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringRes;
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    const-string/jumbo v0, "url"

    .line 4
    .line 5
    .line 6
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/springhb/preload/r;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->zipResId:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v6, v3

    .line 38
    :goto_1
    if-nez v6, :cond_6

    .line 39
    .line 40
    iget-object v6, v1, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->zipResId:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v8, "zipMappingBean.zipResId"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/springhb/preload/r;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    invoke-interface {v7}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    move-object v2, v4

    .line 63
    :cond_3
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    xor-int/2addr v7, v3

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    move-object v7, v4

    .line 77
    :cond_4
    sget-object v8, Lcom/tencent/mobileqq/springhb/preload/s;->a:Lcom/tencent/mobileqq/springhb/preload/s;

    .line 78
    .line 79
    invoke-direct {v8, v7, v1}, Lcom/tencent/mobileqq/springhb/preload/s;->e(Ljava/lang/String;Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v8, v2

    .line 84
    move-object v2, v6

    .line 85
    move-object v9, v7

    .line 86
    move-object v6, v1

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_5
    move-object v8, v2

    .line 90
    move-object v9, v4

    .line 91
    move-object v2, v6

    .line 92
    move-object v6, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/springhb/preload/r;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/springhb/preload/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_7

    .line 103
    .line 104
    move-object v6, v4

    .line 105
    :cond_7
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getResId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move-object v1, v2

    .line 113
    :goto_2
    const-string/jumbo v7, ".zip"

    .line 114
    .line 115
    .line 116
    invoke-static {v12, v7, v5, v13, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/preload/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v9, v2

    .line 127
    move-object v6, v4

    .line 128
    move-object v8, v12

    .line 129
    :goto_3
    move-object v2, v1

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-lez v2, :cond_a

    .line 136
    .line 137
    move v2, v3

    .line 138
    goto :goto_4

    .line 139
    :cond_a
    move v2, v5

    .line 140
    :goto_4
    if-eqz v2, :cond_b

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/r;->f()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    sget-object v2, Lcom/tencent/mobileqq/springhb/preload/s;->a:Lcom/tencent/mobileqq/springhb/preload/s;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/tencent/mobileqq/springhb/preload/s;->c()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v12, v2}, Lcom/tencent/mobileqq/qwallet/preload/a;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string/jumbo v6, "getFilePath(url, getFilePos())"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    move-object v6, v2

    .line 179
    move-object v8, v4

    .line 180
    move-object v9, v8

    .line 181
    goto :goto_3

    .line 182
    :goto_6
    if-eqz v2, :cond_e

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/mobileqq/springhb/preload/g;->a:Lcom/tencent/mobileqq/springhb/preload/g$a;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/preload/g$a;->b()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/Integer;

    .line 195
    .line 196
    if-eqz v7, :cond_c

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    move v7, v5

    .line 204
    :goto_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/preload/g$a;->a()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_d

    .line 215
    .line 216
    move-object v1, v4

    .line 217
    :cond_d
    move-object v10, v1

    .line 218
    goto :goto_8

    .line 219
    :cond_e
    move-object v10, v4

    .line 220
    move v7, v5

    .line 221
    :goto_8
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_f

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_f
    move v3, v5

    .line 229
    :goto_9
    if-eqz v3, :cond_10

    .line 230
    .line 231
    move-object v11, v4

    .line 232
    goto :goto_a

    .line 233
    :cond_10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/r;->f()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v11, v0

    .line 253
    :goto_a
    new-instance v14, Lcom/tencent/mobileqq/springhb/preload/SpringRes;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v15, 0x4

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move-object v0, v14

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    move v4, v7

    .line 263
    move-object v5, v10

    .line 264
    move-object v7, v11

    .line 265
    move v10, v15

    .line 266
    move-object/from16 v11, v16

    .line 267
    .line 268
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/springhb/preload/SpringRes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_11

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "getByUrl: url, "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "; res,"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const-string/jumbo v1, "SpringResReader"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_11
    return-object v14
.end method

.method private final c()I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qwallet/preload/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v2, ".zip"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, p1

    .line 35
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final e(Ljava/lang/String;Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p2, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->zipResId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/springhb/preload/s;->d(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p2, p2, Lcom/tencent/mobileqq/springhb/preload/SpringHbZipMappingBean;->resName:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move-object v1, p1

    .line 69
    :cond_1
    :goto_0
    return-object v1
.end method
