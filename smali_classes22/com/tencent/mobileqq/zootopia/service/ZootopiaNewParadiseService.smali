.class public final Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$a;,
        Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0002\u001c#B\u000f\u0012\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008!\u0010\"J.\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002J%\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u000b2\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0008H\u0002J\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0002J\u001c\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;",
        "",
        "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;",
        "requestParam",
        "",
        "startTime",
        "",
        "param",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/k;",
        "callback",
        "",
        "e",
        "Lvw4/ah;",
        "netRsp",
        "c",
        "",
        "Luw4/r;",
        "sceneIndexModules",
        "",
        "d",
        "([Luw4/r;)Ljava/util/List;",
        "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
        "g",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "f",
        "h",
        "",
        "a",
        "I",
        "getSource",
        "()I",
        "source",
        "<init>",
        "(I)V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->b:Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lvw4/ah;)Lcom/tencent/sqshow/zootopia/data/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->c(Lvw4/ah;)Lcom/tencent/sqshow/zootopia/data/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->e(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lvw4/ah;)Lcom/tencent/sqshow/zootopia/data/k;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvw4/ah;->g:[Luw4/t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    array-length v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    :goto_0
    iget-object v4, v1, Lvw4/ah;->a:[Luw4/r;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    array-length v4, v4

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, v3

    .line 28
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "loadParadiseRecommendList convertRecommendListData -- group.size = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", module.size = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "ZootopiaNewParadiseService"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lcom/tencent/sqshow/zootopia/data/r;

    .line 63
    .line 64
    iget-object v6, v1, Lvw4/ah;->d:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, "netRsp.tabConfig"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v6}, Lcom/tencent/sqshow/zootopia/data/r;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v6, v1, Lvw4/ah;->g:[Luw4/t;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    array-length v7, v6

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v7, v15

    .line 88
    :goto_2
    if-lez v7, :cond_6

    .line 89
    .line 90
    array-length v13, v6

    .line 91
    move v12, v15

    .line 92
    :goto_3
    if-ge v12, v13, :cond_8

    .line 93
    .line 94
    iget-object v6, v1, Lvw4/ah;->g:[Luw4/t;

    .line 95
    .line 96
    aget-object v6, v6, v12

    .line 97
    .line 98
    iget-object v7, v6, Luw4/t;->d:[Luw4/r;

    .line 99
    .line 100
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->d([Luw4/r;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    move-object v7, v11

    .line 105
    check-cast v7, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    xor-int/2addr v7, v5

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    iget v7, v6, Luw4/t;->c:I

    .line 115
    .line 116
    if-gtz v7, :cond_3

    .line 117
    .line 118
    sget-object v6, Lcom/tencent/sqshow/zootopia/data/c;->p:Lcom/tencent/sqshow/zootopia/data/c$a;

    .line 119
    .line 120
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Luw4/r;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v16, 0x18

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object v8, v2

    .line 133
    move v9, v12

    .line 134
    move/from16 v18, v12

    .line 135
    .line 136
    move/from16 v12, v16

    .line 137
    .line 138
    move/from16 v16, v13

    .line 139
    .line 140
    move-object/from16 v13, v17

    .line 141
    .line 142
    invoke-static/range {v6 .. v13}, Lcom/tencent/sqshow/zootopia/data/c$a;->b(Lcom/tencent/sqshow/zootopia/data/c$a;Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_3
    move/from16 v18, v12

    .line 151
    .line 152
    move/from16 v16, v13

    .line 153
    .line 154
    new-instance v12, Lcom/tencent/sqshow/zootopia/data/d;

    .line 155
    .line 156
    iget-object v8, v6, Luw4/t;->b:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v9, "moduleGroup.bgColor"

    .line 159
    .line 160
    .line 161
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lcom/tencent/sqshow/zootopia/data/e;

    .line 165
    .line 166
    iget-object v6, v6, Luw4/t;->a:Luw4/u;

    .line 167
    .line 168
    invoke-direct {v9, v6, v3}, Lcom/tencent/sqshow/zootopia/data/e;-><init>(Luw4/u;Luw4/u;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-direct {v12, v7, v8, v9, v6}, Lcom/tencent/sqshow/zootopia/data/d;-><init>(ILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/e;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    move v10, v15

    .line 183
    :goto_4
    if-ge v10, v13, :cond_5

    .line 184
    .line 185
    sget-object v6, Lcom/tencent/sqshow/zootopia/data/c;->p:Lcom/tencent/sqshow/zootopia/data/c$a;

    .line 186
    .line 187
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Luw4/r;

    .line 192
    .line 193
    move-object v8, v2

    .line 194
    move/from16 v9, v18

    .line 195
    .line 196
    move/from16 v17, v10

    .line 197
    .line 198
    move-object/from16 v19, v11

    .line 199
    .line 200
    move-object v11, v12

    .line 201
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/sqshow/zootopia/data/c$a;->a(Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v10, v17, 0x1

    .line 209
    .line 210
    move-object/from16 v11, v19

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move/from16 v18, v12

    .line 214
    .line 215
    move/from16 v16, v13

    .line 216
    .line 217
    const-string/jumbo v6, "list is empty!!!"

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_5
    add-int/lit8 v12, v18, 0x1

    .line 224
    .line 225
    move/from16 v13, v16

    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_6
    iget-object v3, v1, Lvw4/ah;->a:[Luw4/r;

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    array-length v4, v3

    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move v4, v15

    .line 236
    :goto_6
    if-lez v4, :cond_8

    .line 237
    .line 238
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->d([Luw4/r;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object v4, v3

    .line 243
    check-cast v4, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    xor-int/2addr v4, v5

    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    :goto_7
    if-ge v15, v4, :cond_8

    .line 257
    .line 258
    sget-object v6, Lcom/tencent/sqshow/zootopia/data/c;->p:Lcom/tencent/sqshow/zootopia/data/c$a;

    .line 259
    .line 260
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object v7, v5

    .line 265
    check-cast v7, Luw4/r;

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/16 v12, 0x18

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    move-object v8, v2

    .line 273
    move v9, v15

    .line 274
    invoke-static/range {v6 .. v13}, Lcom/tencent/sqshow/zootopia/data/c$a;->b(Lcom/tencent/sqshow/zootopia/data/c$a;Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    add-int/lit8 v15, v15, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_8
    iget-object v3, v1, Lvw4/ah;->h:Lvw4/bq;

    .line 285
    .line 286
    if-eqz v3, :cond_9

    .line 287
    .line 288
    sget-object v4, Lke4/a;->a:Lke4/a;

    .line 289
    .line 290
    const-string/jumbo v5, "netRsp.ugcEnterInfo"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3}, Lke4/a;->d(Lvw4/bq;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    new-instance v3, Lcom/tencent/sqshow/zootopia/data/k;

    .line 300
    .line 301
    new-instance v9, Lcom/tencent/sqshow/zootopia/data/i;

    .line 302
    .line 303
    iget-object v4, v1, Lvw4/ah;->b:Lsx4/i;

    .line 304
    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    iget-object v4, v4, Lsx4/i;->a:[Lsx4/h;

    .line 308
    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-nez v4, :cond_b

    .line 316
    .line 317
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-direct {v9, v4}, Lcom/tencent/sqshow/zootopia/data/i;-><init>(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    iget v10, v1, Lvw4/ah;->c:I

    .line 326
    .line 327
    iget v11, v1, Lvw4/ah;->j:I

    .line 328
    .line 329
    new-instance v12, Lcom/tencent/sqshow/zootopia/data/j;

    .line 330
    .line 331
    iget-object v4, v1, Lvw4/ah;->e:[Luw4/f;

    .line 332
    .line 333
    if-eqz v4, :cond_c

    .line 334
    .line 335
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v4, :cond_d

    .line 340
    .line 341
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :cond_d
    iget-boolean v5, v1, Lvw4/ah;->i:Z

    .line 347
    .line 348
    invoke-direct {v12, v4, v5}, Lcom/tencent/sqshow/zootopia/data/j;-><init>(Ljava/util/List;Z)V

    .line 349
    .line 350
    .line 351
    iget-object v13, v1, Lvw4/ah;->h:Lvw4/bq;

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    move-object v7, v14

    .line 355
    move-object v8, v2

    .line 356
    invoke-direct/range {v6 .. v13}, Lcom/tencent/sqshow/zootopia/data/k;-><init>(Ljava/util/List;Lcom/tencent/sqshow/zootopia/data/r;Lcom/tencent/sqshow/zootopia/data/i;IILcom/tencent/sqshow/zootopia/data/j;Lvw4/bq;)V

    .line 357
    .line 358
    .line 359
    return-object v3
.end method

.method private final d([Luw4/r;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Luw4/r;",
            ")",
            "Ljava/util/List<",
            "Luw4/r;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    if-lez v2, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    array-length v2, p1

    .line 18
    :goto_1
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    aget-object v3, p1, v1

    .line 21
    .line 22
    iget v4, v3, Luw4/r;->a:I

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "!!!invalid card data - "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "ZootopiaNewParadiseService"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-object v0
.end method

.method private final e(Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLjava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;",
            "J",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ZootopiaNewParadiseService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    sub-long v8, v8, p2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "finalLoadParadiseRecommendList- "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-object/from16 v10, p4

    .line 45
    .line 46
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, ", mapInfoCostTime="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ", openIdCostTime="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, ", totalCostTime="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->f(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-nez v9, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance v0, Lvw4/ag;

    .line 93
    .line 94
    invoke-direct {v0}, Lvw4/ag;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->b()[Lvw4/bs;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iput-object v1, v0, Lvw4/ag;->a:[Lvw4/bs;

    .line 104
    .line 105
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;->d()Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getOpenId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lvw4/ag;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;->getAccessToken()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lvw4/ag;->d:Ljava/lang/String;

    .line 122
    .line 123
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    const-class v3, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string/jumbo v4, "api(IZootopiaProxyServlet::class.java)"

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v3

    .line 140
    check-cast v8, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 141
    .line 142
    const-string/jumbo v10, "trpc.metaverse.scene_info_svr.SceneInfoSvr"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, "GetSceneIndex"

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string/jumbo v0, "toByteArray(reqInfo)"

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    new-instance v14, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$c;

    .line 163
    .line 164
    move-object v0, v14

    .line 165
    move-wide/from16 v3, p2

    .line 166
    .line 167
    move-object/from16 v5, p0

    .line 168
    .line 169
    move-object/from16 v6, p5

    .line 170
    .line 171
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$c;-><init>(JJLcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 172
    .line 173
    .line 174
    iget v15, v7, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->a:I

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x80

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const-string/jumbo v0, "not finishAll"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "*>;)",
            "Lcom/tencent/mobileqq/app/QQAppInterface;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    const-string/jumbo v3, "\u83b7\u53d6app\u5f02\u5e38"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private final g(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$a;->a()Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$d;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$d;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->h(Lcom/tencent/mobileqq/zootopia/openid/a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v10, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 23
    .line 24
    new-instance v11, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;

    .line 25
    .line 26
    move-object v1, v11

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, v0

    .line 29
    move-wide v4, v8

    .line 30
    move-object v6, p0

    .line 31
    move-object v7, p2

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$loadParadiseRecommendList$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v10, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;

    .line 39
    .line 40
    move-object v1, v10

    .line 41
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$e;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService$b;JLcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/zootopia/service/ZootopiaNewParadiseService;->g(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
