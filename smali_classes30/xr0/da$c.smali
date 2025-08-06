.class public final Lxr0/da$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/da;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/da;


# direct methods
.method public constructor <init>(Lxr0/da;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 17
    .line 18
    invoke-virtual {v3}, Lxr0/da;->T2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " queryGameSubscribeStatus callback result: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 47
    .line 48
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const-string/jumbo v4, "subscribeStatus"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v2

    .line 64
    :goto_0
    iget-object v5, v1, Lxr0/dj;->L:Lkotlin/properties/ReadWriteProperty;

    .line 65
    .line 66
    sget-object v6, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    aget-object v7, v6, v7

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v5, v1, v7, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const-string/jumbo v1, "followStatus"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move p1, v2

    .line 89
    :goto_1
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 90
    .line 91
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq p1, v2, :cond_3

    .line 97
    .line 98
    if-eq p1, v4, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v2, 0x3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v2, v4

    .line 104
    :goto_2
    iget-object p1, v1, Lxr0/dj;->M:Lkotlin/properties/ReadWriteProperty;

    .line 105
    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    aget-object v4, v6, v4

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v1, v4, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 118
    .line 119
    invoke-static {p1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lxr0/dj;->O3()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p1, v1}, Lxr0/da;->V2(I)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 143
    .line 144
    invoke-virtual {v4}, Lxr0/da;->T2()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, " didInit() needShowDownload:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 174
    .line 175
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    iget-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 190
    .line 191
    invoke-static {p1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const/16 v1, 0x9

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lxr0/dj;->S3(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 212
    .line 213
    invoke-virtual {v2}, Lxr0/da;->T2()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, " game installed! update taskStatus to INSTALL_COMPLETED_SUCCESS"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    iget-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 246
    .line 247
    invoke-virtual {v2}, Lxr0/da;->T2()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, " not installed, start queryGameDownloadTaskStatus gameId: "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 261
    .line 262
    invoke-static {v2}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, p1, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object v0, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 288
    .line 289
    invoke-static {v0}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v1, Lxr0/dh;

    .line 298
    .line 299
    iget-object v2, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lxr0/dh;-><init>(Lxr0/da;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->T0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    :goto_3
    iget-object p1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 308
    .line 309
    invoke-static {p1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lxr0/dj;->O3()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iget-object v1, p0, Lxr0/da$c;->m:Lxr0/da;

    .line 318
    .line 319
    invoke-static {v1}, Lxr0/da;->R2(Lxr0/da;)Lxr0/dj;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lxr0/dj;->J3()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-virtual {p1, v0, v1, v2}, Lxr0/da;->W2(IIZ)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1
.end method
