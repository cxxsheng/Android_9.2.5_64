.class public final Lcom/tencent/luggage/wxa/ig/n$h;
.super Lcom/tencent/luggage/wxa/ig/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ig/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v3, Lcom/tencent/luggage/wxa/ig/o;->c:Lcom/tencent/luggage/wxa/ig/o;

    .line 2
    .line 3
    const-string/jumbo v4, "exportSm2PrivateKey"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ig/n;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/ig/o;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/m;
    .locals 9

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ExportSm2PrivateKey.operate"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MicroMsg.AppBrand.SmCryptoInvoker"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/ig/n;->c:Lcom/tencent/luggage/wxa/ig/n$d;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ig/n$d;->a(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 23
    .line 24
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mm.plugin.appbrand.jsapi.sm.SmCryptoOperator.Companion.ParamsParseResult.Failure"

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v3, v3, Lcom/tencent/luggage/wxa/ig/b;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const-string/jumbo v6, "INTERNAL_ERROR"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/luggage/wxa/ig/b;

    .line 49
    .line 50
    const-string/jumbo v3, "desc"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/ig/n$d;->e(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v8, v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 58
    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    instance-of v8, v8, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v8, "sm2KeyFormat"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v8}, Lcom/tencent/luggage/wxa/ig/n$d;->d(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/ig/l;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/n$d$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/luggage/wxa/ig/n$d$a$b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v0, v0, Lcom/tencent/luggage/wxa/ig/h;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$b;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/luggage/wxa/ig/h;

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/h;->c()Lcom/tencent/luggage/wxa/er/g;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v2, v3, p1}, Lcom/tencent/luggage/wxa/ig/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/er/g;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/er/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    array-length v2, p1

    .line 117
    if-nez v2, :cond_0

    .line 118
    .line 119
    move v2, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v2, v0

    .line 122
    :goto_0
    xor-int/2addr v2, v1

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    aget-object p1, p1, v0

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const-string/jumbo p1, ""

    .line 129
    .line 130
    .line 131
    :goto_1
    new-instance v2, Lcom/tencent/luggage/wxa/ig/m;

    .line 132
    .line 133
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 134
    .line 135
    const-string/jumbo v4, "OK"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [Lkotlin/Pair;

    .line 142
    .line 143
    const-string/jumbo v4, "privateKey"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aput-object p1, v1, v0

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v2, v3, p1}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :catch_0
    move-exception p1

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "ExportSm2PrivateKey.operate, fail since "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/tencent/luggage/wxa/ig/n;->c:Lcom/tencent/luggage/wxa/ig/n$d;

    .line 183
    .line 184
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ig/n$d;->a(Lcom/tencent/luggage/wxa/ig/n$d;Lcom/tencent/luggage/wxa/er/c;)Lcom/tencent/luggage/wxa/ig/m;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 192
    .line 193
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast p1, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 213
    .line 214
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v3, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/ig/m;

    .line 232
    .line 233
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 234
    .line 235
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v0, v7, v5, v7}, Lcom/tencent/luggage/wxa/ig/m;-><init>(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v2, Lcom/tencent/luggage/wxa/ig/n$d$a$a;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ig/n$d$a$a;->a()Lcom/tencent/luggage/wxa/ig/m;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1
.end method
