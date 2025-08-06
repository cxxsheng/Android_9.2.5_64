.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;->k(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/aj;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/aj;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/authorize/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lvw4/aj;)V
    .locals 12
    .param p1    # Lvw4/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lvw4/aj;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget v3, p1, Lvw4/aj;->b:I

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move v3, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_1
    iget-object v4, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v4, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    move v4, v1

    .line 37
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 38
    .line 39
    iget v6, p1, Lvw4/aj;->a:I

    .line 40
    .line 41
    iget v7, p1, Lvw4/aj;->b:I

    .line 42
    .line 43
    iget-object v8, p1, Lvw4/aj;->f:Lvw4/at;

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    iget v8, v8, Lvw4/at;->b:I

    .line 48
    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/4 v8, 0x0

    .line 55
    :goto_4
    iget-object v9, p1, Lvw4/aj;->e:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v10, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "check onResultSuccess result.mapVersionStatus = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, ", result.qqVersionStatus= "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ", loadingType= "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, ", scheme= "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, ", toastCheckPassed= "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    if-eqz v3, :cond_9

    .line 117
    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    iget-object v1, p1, Lvw4/aj;->d:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "result.mapVersion"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setVersion(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;

    .line 150
    .line 151
    iget-object v3, p1, Lvw4/aj;->f:Lvw4/at;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams$a;->a(Lvw4/at;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setLoadingParams(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V

    .line 158
    .line 159
    .line 160
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lvw4/aj;->i:[Lsx4/f;

    .line 166
    .line 167
    const-string/jumbo v3, "result.infoList"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    array-length v3, v1

    .line 174
    :goto_7
    if-ge v2, v3, :cond_7

    .line 175
    .line 176
    aget-object v4, v1, v2

    .line 177
    .line 178
    invoke-static {v4}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string/jumbo v5, "infoByteArray"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;->getEnterParamsAfterCheck()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    .line 204
    .line 205
    iget-object v3, p1, Lvw4/aj;->g:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v4, "result.downText"

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p1, Lvw4/aj;->h:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v5, "result.loadingText"

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p1, Lvw4/aj;->j:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v5, "result.newGuideUrl"

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v3, v4, p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setCommonModCheckResult(Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 240
    .line 241
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    if-nez v4, :cond_a

    .line 248
    .line 249
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 250
    .line 251
    iget-object v6, p1, Lvw4/aj;->c:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v7, "result.toast"

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->i(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    const-string/jumbo v5, "result.scheme"

    .line 263
    .line 264
    .line 265
    if-nez v0, :cond_e

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 268
    .line 269
    const-string/jumbo v3, "check onResultSuccess mapVersionCheckPassed false"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p1, Lvw4/aj;->e:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    move v1, v2

    .line 287
    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 296
    .line 297
    iget-object p1, p1, Lvw4/aj;->e:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->c(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 309
    .line 310
    .line 311
    :goto_a
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 312
    .line 313
    const/4 v0, 0x5

    .line 314
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 320
    .line 321
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_e
    if-nez v3, :cond_13

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 328
    .line 329
    const-string/jumbo v3, "check onResultSuccess qqVersionCheckPassed false"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget v0, p1, Lvw4/aj;->b:I

    .line 336
    .line 337
    if-ne v0, v1, :cond_f

    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;->j(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :cond_f
    iget-object v0, p1, Lvw4/aj;->e:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v0, :cond_11

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_10

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_10
    move v1, v2

    .line 357
    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    .line 358
    .line 359
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 360
    .line 361
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setProcessInner(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 366
    .line 367
    iget-object p1, p1, Lvw4/aj;->e:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->c(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 379
    .line 380
    .line 381
    :goto_c
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 382
    .line 383
    const/4 v0, 0x6

    .line 384
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 390
    .line 391
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_13
    if-nez v4, :cond_14

    .line 396
    .line 397
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 398
    .line 399
    const-string/jumbo v0, "check onResultSuccess toastCheckPassed false"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 406
    .line 407
    const/4 v0, 0x7

    .line 408
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 414
    .line 415
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 420
    .line 421
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->f:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 422
    .line 423
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 424
    .line 425
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 426
    .line 427
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "check onResultFailure error = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " message = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->d:Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 34
    .line 35
    const p2, 0x770b0023

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;->h(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 42
    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->setResultCode(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->h:Lcom/tencent/mobileqq/zplan/authorize/api/a;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->e:Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/api/a;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/aj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker$a;->a(Lvw4/aj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
