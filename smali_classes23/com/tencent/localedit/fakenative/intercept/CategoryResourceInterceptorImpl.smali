.class public final Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;
.super Lcom/tencent/localedit/fakenative/intercept/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0008R\u001b\u0010\u000e\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;",
        "Lcom/tencent/localedit/fakenative/intercept/a;",
        "",
        "offlineEnabledUrl",
        "i",
        "url",
        "e",
        "f",
        "Ljava/lang/String;",
        "currentDocsType",
        "Lcom/tencent/localedit/fakenative/packages/a;",
        "Lkotlin/Lazy;",
        "j",
        "()Lcom/tencent/localedit/fakenative/packages/a;",
        "packageManager",
        "<init>",
        "()V",
        "h",
        "a",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->h:Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$packageManager$2;->INSTANCE:Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl$packageManager$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->f:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method private final j()Lcom/tencent/localedit/fakenative/packages/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/localedit/fakenative/packages/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb1/a;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lsb1/b;->a:Lsb1/b;

    .line 10
    .line 11
    const-string/jumbo v2, " Local_edit checkAndMakeResourceUrlAvailable routeUrl="

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "CategoryResourceInterceptorImpl"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lrb1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, p1}, Lrb1/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/localedit/a;->b()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v4

    .line 21
    :goto_1
    const-string/jumbo v5, "CategoryResourceInterceptorImpl"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez v2, :cond_c

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v3

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v2, v4

    .line 39
    :goto_3
    if-eqz v2, :cond_4

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_4
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v7, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v7}, Lcom/tencent/localedit/fakenative/packages/a;->d(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v7, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v7}, Lcom/tencent/localedit/fakenative/packages/a;->j(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "cannot find resource, currentDocsType = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " ,Url="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v5, p1}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v8, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x6

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v7 .. v12}, Lcom/tencent/localedit/fakenative/packages/a;->l(Lcom/tencent/localedit/fakenative/packages/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :cond_5
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v7, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v7}, Lcom/tencent/localedit/fakenative/packages/a;->g(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const-string/jumbo v7, "expired"

    .line 129
    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    cmp-long v0, v7, v0

    .line 138
    .line 139
    if-gez v0, :cond_7

    .line 140
    .line 141
    sget-object p1, Lsb1/b;->a:Lsb1/b;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "offline package expired "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ", clear expired"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v5, v0}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7, p1}, Lcom/tencent/localedit/fakenative/packages/a;->e(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v8, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x6

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static/range {v7 .. v12}, Lcom/tencent/localedit/fakenative/packages/a;->l(Lcom/tencent/localedit/fakenative/packages/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_7
    :goto_4
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lrb1/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-lez v1, :cond_8

    .line 202
    .line 203
    move v3, v4

    .line 204
    :cond_8
    if-eqz v3, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object v0, v6

    .line 208
    :goto_5
    if-nez v0, :cond_a

    .line 209
    .line 210
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 211
    .line 212
    const-string/jumbo v1, "invalid path: "

    .line 213
    .line 214
    .line 215
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, v5, p1}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v6

    .line 223
    :cond_a
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->j()Lcom/tencent/localedit/fakenative/packages/a;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v0}, Lcom/tencent/localedit/fakenative/packages/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "no file for url "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p1, " within offline package "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/localedit/fakenative/intercept/CategoryResourceInterceptorImpl;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v0, v5, p1}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_b
    move-object v6, v0

    .line 271
    :goto_6
    return-object v6

    .line 272
    :cond_c
    :goto_7
    sget-object p1, Lsb1/b;->a:Lsb1/b;

    .line 273
    .line 274
    const-string/jumbo v0, "currentDocsType or offlineEnabledUrl is empty"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v5, v0}, Lsb1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v6
.end method
