.class public Lcom/tencent/luggage/wxa/b3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b3/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/tencent/luggage/wxa/b3/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b3/a;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b3/a$a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/b3/a$a;->d:Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b3/a;->a(Z)Z

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "receive scan code result"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MicroMsg.JsApiScanCode"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b3/a$a;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/luggage/wxa/yd/d;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo p1, "component is unreachable, unable to start inner scanner"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v4, -0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq p1, v4, :cond_6

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "RESULT_DEFAULT"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 57
    .line 58
    const-string/jumbo v0, "fail"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v3, p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "RESULT_CANCELED"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 79
    .line 80
    const-string/jumbo v0, "cancel"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {v3, p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    const-string/jumbo p1, "RESULT_OK"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array p1, v0, [B

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    const-string/jumbo v4, "key_scan_result"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v6, "key_scan_result_raw"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-static {v6, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_3
    const-string/jumbo v6, "key_scan_result_code_name"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string/jumbo v7, "key_scan_result_code_version"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    new-array v7, v5, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v6, v7, v0

    .line 148
    .line 149
    const-string/jumbo v8, "KEY_SCAN_RESULT_CODE_TYPE %s"

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    const-string/jumbo v4, ""

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    move p2, v0

    .line 165
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "charSet"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "utf-8"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "rawData"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "result"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "scanType"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string/jumbo v8, "codeVersion"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const/4 p2, 0x3

    .line 208
    new-array p2, p2, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v4, p2, v0

    .line 211
    .line 212
    aput-object v6, p2, v5

    .line 213
    .line 214
    aput-object p1, p2, v1

    .line 215
    .line 216
    const-string/jumbo v0, "result: %s , scanType: %s, rawData: %s"

    .line 217
    .line 218
    .line 219
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    iget p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 241
    .line 242
    const-string/jumbo v0, "fail:no result"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {v3, p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    iget p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 254
    .line 255
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 256
    .line 257
    const-string/jumbo v0, "ok"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0, v7}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {v3, p1, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_6
    const-string/jumbo p1, "RESULT_CODE_BACK_INNER_SCANNER"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-nez v1, :cond_7

    .line 275
    .line 276
    const-string/jumbo p1, "activity is unreachable, unable to start inner scanner"

    .line 277
    .line 278
    .line 279
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    invoke-static {v5}, Lcom/tencent/luggage/wxa/b3/a;->a(Z)Z

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b3/a$a;->e:Lcom/tencent/luggage/wxa/b3/a;

    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b3/a$a;->d:Landroid/content/Intent;

    .line 289
    .line 290
    iget v0, p0, Lcom/tencent/luggage/wxa/b3/a$a;->c:I

    .line 291
    .line 292
    invoke-static {p1, v1, v3, p2, v0}, Lcom/tencent/luggage/wxa/b3/a;->a(Lcom/tencent/luggage/wxa/b3/a;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/d;Landroid/content/Intent;I)V

    .line 293
    .line 294
    .line 295
    :goto_1
    return-void
.end method
