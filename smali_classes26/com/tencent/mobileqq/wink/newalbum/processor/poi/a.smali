.class public final Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;",
        "",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/d;",
        "context",
        "Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;",
        "db",
        "",
        "a",
        "",
        "b",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/wink/newalbum/processor/d;Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "format(format, *args)"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "%.2f"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "db"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lgd3/a;->n()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, -0x40800000    # -1.0f

    .line 28
    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v5

    .line 38
    :goto_0
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lgd3/a;->o()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpg-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v5

    .line 55
    :goto_1
    if-nez v2, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance v6, Landroid/media/ExifInterface;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lgd3/a;->u()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v6, v7}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    new-array v7, v7, [F

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/media/ExifInterface;->getLatLong([F)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 89
    .line 90
    new-array v8, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    aget v9, v7, v5

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    aput-object v9, v8, v5

    .line 99
    .line 100
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v6, v8}, Lgd3/a;->L(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    new-array v8, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    aget v7, v7, v4

    .line 125
    .line 126
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    aput-object v7, v8, v5

    .line 131
    .line 132
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v6, v0}, Lgd3/a;->M(F)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Lgd3/a;->L(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1}, Lgd3/a;->M(F)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/wink/newalbum/database/WinkNewAlbumDatabaseImp;->T(Ljava/util/List;Lbd3/b;)V

    .line 176
    .line 177
    .line 178
    sget-object p2, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->R:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    sub-long/2addr v0, v2

    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lgd3/a;->n()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Lgd3/a;->o()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lgd3/a;->u()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "gpscost:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, " latitude:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, ", longtitude:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, ", path:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const/4 v0, 0x4

    .line 259
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_0
    move-exception p1

    .line 264
    sget-object p2, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor;->R:Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/newalbum/processor/poi/WinkNewAlbumPoiCollectorProcessor$a;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    new-array v0, v5, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {p2, v4, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/wink/newalbum/processor/d;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/newalbum/processor/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgd3/a;->n()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lgd3/a;->o()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_1
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lgd3/a;->n()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v1, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpg-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v0, v3

    .line 61
    :goto_2
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/newalbum/processor/d;->e()Lgd3/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lgd3/a;->o()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    cmpg-float p1, p1, v1

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move p1, v3

    .line 78
    :goto_3
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v3

    .line 82
    :goto_4
    return v2
.end method
