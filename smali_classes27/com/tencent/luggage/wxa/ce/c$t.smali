.class public final Lcom/tencent/luggage/wxa/ce/c$t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/q;

.field public final synthetic b:Lcom/tencent/luggage/wxa/de/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ce/c$b;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$t;->b:Lcom/tencent/luggage/wxa/de/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$t;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ce/c$t;->d:Lcom/tencent/luggage/wxa/ce/c$b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ce/c$t;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vj/k;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "phoneItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "select phoneItem "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MicroMsg.JsApiGetPhoneNumberNew"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$t;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$t;->b:Lcom/tencent/luggage/wxa/de/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$t;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ce/c$t;->d:Lcom/tencent/luggage/wxa/ce/c$b;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/c$t;->e:Lcom/tencent/luggage/wxa/yo/b;

    .line 40
    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    add-long/2addr v6, v4

    .line 51
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/vj/q;->d(J)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->g()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string/jumbo v9, "env.appId"

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    new-instance v10, Lcom/tencent/luggage/wxa/ce/c$t$a;

    .line 64
    .line 65
    invoke-direct {v10, p1, v0, v1, v3}, Lcom/tencent/luggage/wxa/ce/c$t$a;-><init>(Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v1

    .line 76
    move-object v5, v0

    .line 77
    move-object v6, p1

    .line 78
    move-object v7, v10

    .line 79
    invoke-interface/range {v2 .. v7}, Lcom/tencent/luggage/wxa/de/a;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)Lcom/tencent/luggage/wxa/sj/e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/vj/n;->a:Lcom/tencent/luggage/wxa/vj/n;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/vj/n;->b()Lcom/tencent/luggage/wxa/vj/i;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "env.context"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ce/c$b;->d()Lcom/tencent/luggage/wxa/in/m9;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m9;->g:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v1, 0x0

    .line 125
    :goto_1
    if-nez v1, :cond_3

    .line 126
    .line 127
    const-string/jumbo v1, ""

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const-string/jumbo v5, "info?.scopeInfo?.ext_desc ?: \"\""

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    move-object v5, v1

    .line 138
    move-object v6, v0

    .line 139
    move-object v7, p1

    .line 140
    move-object v8, v10

    .line 141
    invoke-interface/range {v2 .. v8}, Lcom/tencent/luggage/wxa/vj/i;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    add-long/2addr v6, v4

    .line 160
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/vj/q;->i(J)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    if-nez v0, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    add-long/2addr v6, v4

    .line 172
    invoke-virtual {v0, v6, v7}, Lcom/tencent/luggage/wxa/vj/q;->j(J)V

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v2, "getMD5String(MD5Util.get\u2026String(phoneItem.mobile))"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->b(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    new-array v0, v0, [Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v1, Lcom/tencent/luggage/wxa/yd/o$a;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    new-array v4, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string/jumbo v5, "ok"

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v5, v4}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->d()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string/jumbo v6, "encryptedData"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->e()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string/jumbo v6, "iv"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->b()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string/jumbo v6, "cloud_id"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->c()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string/jumbo v6, "data"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 266
    .line 267
    .line 268
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    aput-object v1, v0, v2

    .line 271
    .line 272
    invoke-interface {v3, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 276
    .line 277
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/vj/l;->a(Lcom/tencent/luggage/wxa/vj/k;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/vj/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ce/c$t;->a(Lcom/tencent/luggage/wxa/vj/k;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
