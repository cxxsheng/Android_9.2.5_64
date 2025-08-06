.class public final Lme4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme4/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001b2\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u000e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rR\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lme4/b;",
        "",
        "",
        "error",
        "",
        "message",
        "",
        "d",
        "Lfx4/b;",
        "result",
        "e",
        "Luw4/s;",
        "workData",
        "",
        "productId",
        "f",
        "uin",
        "g",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lme4/f;",
        "a",
        "Landroidx/lifecycle/MutableLiveData;",
        "c",
        "()Landroidx/lifecycle/MutableLiveData;",
        "mDataList",
        "<init>",
        "()V",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lme4/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lme4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme4/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lme4/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lme4/b;->b:Lme4/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lme4/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme4/b;->d(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lme4/b;Lfx4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lme4/b;->e(Lfx4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(ILjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqFailed error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "UserCenterDataFetcher_"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lme4/f;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v3, v0

    .line 45
    move v4, p1

    .line 46
    move-object v5, p2

    .line 47
    invoke-direct/range {v3 .. v8}, Lme4/f;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/tencent/sqshow/zootopia/data/h;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lme4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final e(Lfx4/b;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "onReqSucceed "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "UserCenterDataFetcher_"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v13, Lme4/a;

    .line 21
    .line 22
    const v6, 0x315f6

    .line 23
    .line 24
    .line 25
    iget-object v7, v1, Lfx4/b;->a:Lmv4/f;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x1c

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    move-object v5, v13

    .line 34
    invoke-direct/range {v5 .. v12}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v5, v1, Lfx4/b;->b:[Luw4/t;

    .line 41
    .line 42
    const-string/jumbo v6, "result.groupList"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v6, v5

    .line 49
    const/4 v8, 0x0

    .line 50
    move v9, v8

    .line 51
    const/4 v10, 0x0

    .line 52
    :goto_0
    if-ge v9, v6, :cond_2

    .line 53
    .line 54
    aget-object v11, v5, v9

    .line 55
    .line 56
    iget-object v11, v11, Luw4/t;->d:[Luw4/r;

    .line 57
    .line 58
    const-string/jumbo v12, "group.list"

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    array-length v12, v11

    .line 65
    move v15, v8

    .line 66
    :goto_1
    if-ge v15, v12, :cond_1

    .line 67
    .line 68
    aget-object v14, v11, v15

    .line 69
    .line 70
    iget v13, v14, Luw4/r;->a:I

    .line 71
    .line 72
    const/16 v7, 0x1c

    .line 73
    .line 74
    if-ne v13, v7, :cond_0

    .line 75
    .line 76
    move-object v10, v14

    .line 77
    move/from16 v22, v15

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    sget-object v13, Lcom/tencent/sqshow/zootopia/data/c;->p:Lcom/tencent/sqshow/zootopia/data/c$a;

    .line 81
    .line 82
    const-string/jumbo v7, "listItem"

    .line 83
    .line 84
    .line 85
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x18

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    move-object/from16 v21, v14

    .line 98
    .line 99
    move/from16 v22, v15

    .line 100
    .line 101
    move-object v15, v7

    .line 102
    move/from16 v16, v22

    .line 103
    .line 104
    invoke-static/range {v13 .. v20}, Lcom/tencent/sqshow/zootopia/data/c$a;->b(Lcom/tencent/sqshow/zootopia/data/c$a;Luw4/r;Lcom/tencent/sqshow/zootopia/data/r;IILcom/tencent/sqshow/zootopia/data/d;ILjava/lang/Object;)Lcom/tencent/sqshow/zootopia/data/c;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    new-instance v7, Lme4/a;

    .line 109
    .line 110
    sget-object v13, Lna4/b;->a:Lna4/b$a;

    .line 111
    .line 112
    iget v14, v14, Luw4/r;->a:I

    .line 113
    .line 114
    invoke-virtual {v13, v14}, Lna4/b$a;->a(I)I

    .line 115
    .line 116
    .line 117
    move-result v24

    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    const/16 v27, 0x0

    .line 123
    .line 124
    const/16 v29, 0xe

    .line 125
    .line 126
    const/16 v30, 0x0

    .line 127
    .line 128
    move-object/from16 v23, v7

    .line 129
    .line 130
    invoke-direct/range {v23 .. v30}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :goto_2
    add-int/lit8 v15, v22, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v5, v1, Lfx4/b;->a:Lmv4/f;

    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "onReqSucceed personInfo:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "onReqSucceed worksData:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    if-nez v10, :cond_3

    .line 187
    .line 188
    const-string/jumbo v5, "onReqSucceed worksData is null!"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lme4/a;

    .line 195
    .line 196
    const v10, 0x315f9

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    const/16 v15, 0x1e

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    move-object v9, v5

    .line 208
    invoke-direct/range {v9 .. v16}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_3
    new-instance v5, Lme4/g;

    .line 217
    .line 218
    iget-object v6, v10, Luw4/r;->c:Luw4/u;

    .line 219
    .line 220
    if-nez v6, :cond_4

    .line 221
    .line 222
    new-instance v6, Luw4/u;

    .line 223
    .line 224
    invoke-direct {v6}, Luw4/u;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_4
    iget-object v7, v10, Luw4/r;->d:Luw4/u;

    .line 228
    .line 229
    if-nez v7, :cond_5

    .line 230
    .line 231
    new-instance v7, Luw4/u;

    .line 232
    .line 233
    invoke-direct {v7}, Luw4/u;-><init>()V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-direct {v5, v6, v7}, Lme4/g;-><init>(Luw4/u;Luw4/u;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Lme4/a;

    .line 240
    .line 241
    const v22, 0x315f7

    .line 242
    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x1a

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    move-object/from16 v21, v6

    .line 255
    .line 256
    move-object/from16 v24, v5

    .line 257
    .line 258
    invoke-direct/range {v21 .. v28}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    iget-object v5, v10, Luw4/r;->o:[Luw4/s;

    .line 265
    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    array-length v6, v5

    .line 269
    if-nez v6, :cond_6

    .line 270
    .line 271
    move v6, v4

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    move v6, v8

    .line 274
    :goto_3
    if-eqz v6, :cond_7

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move v6, v8

    .line 278
    goto :goto_5

    .line 279
    :cond_8
    :goto_4
    move v6, v4

    .line 280
    :goto_5
    if-eqz v6, :cond_9

    .line 281
    .line 282
    new-instance v5, Lme4/a;

    .line 283
    .line 284
    const v12, 0x315f9

    .line 285
    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x1e

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    move-object v11, v5

    .line 297
    invoke-direct/range {v11 .. v18}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_9
    array-length v5, v5

    .line 305
    move v6, v8

    .line 306
    :goto_6
    if-ge v6, v5, :cond_d

    .line 307
    .line 308
    iget-object v7, v10, Luw4/r;->o:[Luw4/s;

    .line 309
    .line 310
    aget-object v7, v7, v6

    .line 311
    .line 312
    if-nez v6, :cond_a

    .line 313
    .line 314
    iget-wide v11, v1, Lfx4/b;->c:J

    .line 315
    .line 316
    const-wide/16 v13, 0x0

    .line 317
    .line 318
    cmp-long v9, v11, v13

    .line 319
    .line 320
    if-lez v9, :cond_a

    .line 321
    .line 322
    const-string/jumbo v9, "detail"

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-wide v11, v1, Lfx4/b;->c:J

    .line 329
    .line 330
    invoke-direct {v0, v7, v11, v12}, Lme4/b;->f(Luw4/s;J)V

    .line 331
    .line 332
    .line 333
    :cond_a
    iget-object v9, v1, Lfx4/b;->d:[Lfx4/c;

    .line 334
    .line 335
    if-eqz v9, :cond_b

    .line 336
    .line 337
    array-length v11, v9

    .line 338
    goto :goto_7

    .line 339
    :cond_b
    move v11, v8

    .line 340
    :goto_7
    if-le v11, v6, :cond_c

    .line 341
    .line 342
    aget-object v9, v9, v6

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_c
    const/4 v9, 0x0

    .line 346
    :goto_8
    new-instance v15, Lme4/a;

    .line 347
    .line 348
    const v12, 0x315f8

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    new-instance v11, Lme4/h;

    .line 354
    .line 355
    invoke-direct {v11, v7, v9}, Lme4/h;-><init>(Luw4/s;Lfx4/c;)V

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x16

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object v7, v11

    .line 365
    move-object v11, v15

    .line 366
    move-object v9, v15

    .line 367
    move-object v15, v7

    .line 368
    invoke-direct/range {v11 .. v18}, Lme4/a;-><init>(ILmv4/f;Lme4/g;Lme4/h;Lcom/tencent/sqshow/zootopia/data/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_d
    :goto_9
    iget-object v5, v1, Lfx4/b;->e:Lnx4/f;

    .line 378
    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    sget-object v6, Lcom/tencent/sqshow/zootopia/data/h;->f:Lcom/tencent/sqshow/zootopia/data/h$a;

    .line 382
    .line 383
    invoke-virtual {v6, v5}, Lcom/tencent/sqshow/zootopia/data/h$a;->c(Lnx4/f;)Lcom/tencent/sqshow/zootopia/data/h;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    move-object v10, v5

    .line 388
    goto :goto_a

    .line 389
    :cond_e
    const/4 v10, 0x0

    .line 390
    :goto_a
    new-instance v11, Lme4/f;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    const-string/jumbo v7, ""

    .line 394
    .line 395
    .line 396
    iget v1, v1, Lfx4/b;->g:I

    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    move v8, v4

    .line 401
    :cond_f
    move-object v5, v11

    .line 402
    move-object v9, v2

    .line 403
    invoke-direct/range {v5 .. v10}, Lme4/f;-><init>(ILjava/lang/String;ZLjava/util/List;Lcom/tencent/sqshow/zootopia/data/h;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v5, "onReqSucceed dataList size:"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lme4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 432
    .line 433
    invoke-virtual {v1, v11}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method private final f(Luw4/s;J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "UserCenterDataFetcher_"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "icon"

    .line 6
    .line 7
    .line 8
    new-instance v3, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v3, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lne4/a;->a:Lne4/a;

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Lne4/a;->a(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-gtz p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " polish draft data fail!!! "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo v3, "null cannot be cast to non-null type org.json.JSONObject"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p3, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "modify draft data fail as url is empty "

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iget-object v2, p1, Luw4/s;->b:Luv4/g;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Luv4/g;

    .line 104
    .line 105
    invoke-direct {v2}, Luv4/g;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo v3, "png"

    .line 109
    .line 110
    .line 111
    iput-object v3, v2, Luv4/g;->b:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p3, v2, Luv4/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, p1, Luw4/s;->b:Luv4/g;

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, " polish draft data : "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, " "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p1

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, " polish draft data error: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lme4/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lme4/b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(J)V
    .locals 6

    .line 1
    new-instance v1, Lfx4/a;

    .line 2
    .line 3
    invoke-direct {v1}, Lfx4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v1, Lfx4/a;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "request uin:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "UserCenterDataFetcher_"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lme4/d;->a:Lme4/d;

    .line 34
    .line 35
    new-instance v2, Lme4/b$b;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lme4/b$b;-><init>(Lme4/b;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v5}, Lme4/d;->b(Lme4/d;Lfx4/a;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
