.class final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ>\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;",
        "",
        "bid",
        "",
        "scid",
        "cfgScid",
        "from",
        "",
        "errorCode",
        "httpCode",
        "",
        "callback",
        "<init>",
        "(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 p4, 0x15

    .line 2
    .line 3
    cmp-long p1, p1, p4

    .line 4
    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "poke.item.effect."

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p4, 0x2

    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-static {p3, p1, p2, p4, p5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo p7, "valueOf(resId)"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 p5, 0x11

    .line 37
    .line 38
    invoke-virtual {p3, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    sget-object p7, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;

    .line 57
    .line 58
    invoke-virtual {p7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->d()Ljava/util/Vector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->d()Ljava/util/Vector;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p7

    .line 80
    invoke-virtual {p2, p7}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    move p2, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const-string/jumbo p1, "poke.item.res."

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p1, p2, p4, p5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/16 p5, 0xe

    .line 99
    .line 100
    invoke-virtual {p3, p5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    sget-object p7, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;

    .line 119
    .line 120
    invoke-virtual {p7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->c()Ljava/util/Vector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p7}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->c()Ljava/util/Vector;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p7

    .line 142
    invoke-virtual {p2, p7}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    move p5, p2

    .line 147
    move-object p1, v1

    .line 148
    :cond_2
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->Companion:Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->d()Ljava/util/Vector;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p7

    .line 166
    invoke-virtual {p2, p7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_4

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->d()Ljava/util/Vector;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p7

    .line 180
    invoke-virtual {p2, p7}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_4

    .line 185
    .line 186
    const-string/jumbo p2, "bubble"

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p5}, Lcom/tencent/mobileqq/activity/aio/item/l;->B(Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    xor-int/2addr p2, v2

    .line 194
    const-string/jumbo p7, "/normal.png"

    .line 195
    .line 196
    .line 197
    invoke-static {p7, p5}, Lcom/tencent/mobileqq/activity/aio/item/l;->B(Ljava/lang/String;I)Z

    .line 198
    .line 199
    .line 200
    move-result p7

    .line 201
    xor-int/2addr p7, v2

    .line 202
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi$a;->b()Ljava/util/Vector;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    invoke-virtual {p1, p5}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$c;->a:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;

    .line 215
    .line 216
    invoke-static {p5}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->access$getVasResourceCallbackRef$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)Lmqq/util/WeakReference;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    if-eqz p5, :cond_4

    .line 221
    .line 222
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    if-eqz p5, :cond_4

    .line 229
    .line 230
    if-eqz p2, :cond_3

    .line 231
    .line 232
    if-eqz p7, :cond_3

    .line 233
    .line 234
    if-eqz p1, :cond_3

    .line 235
    .line 236
    const p1, 0x7f124da4

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_3
    const-string/jumbo p1, "if (effectNoExist && pan\u2026ivinghe_f4460402) else \"\""

    .line 244
    .line 245
    .line 246
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_5

    .line 257
    .line 258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo p2, "vas poke download id: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p2, " , errorCode: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    const-string/jumbo p2, "AIOPokeApiImpl"

    .line 286
    .line 287
    .line 288
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void
.end method
